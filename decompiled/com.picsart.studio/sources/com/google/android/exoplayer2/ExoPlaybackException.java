package com.google.android.exoplayer2;

import android.os.SystemClock;
import android.text.TextUtils;
import java.io.IOException;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1060hg.d;
import myobfuscated.p198Jf.C;

/* JADX INFO: loaded from: classes.dex */
public final class ExoPlaybackException extends Exception {
    public static final int TYPE_REMOTE = 3;
    public static final int TYPE_RENDERER = 1;
    public static final int TYPE_SOURCE = 0;
    public static final int TYPE_UNEXPECTED = 2;
    private final Throwable cause;
    final boolean isRecoverable;
    public final C mediaPeriodId;
    public final Format rendererFormat;
    public final int rendererFormatSupport;
    public final int rendererIndex;
    public final String rendererName;
    public final long timestampMs;
    public final int type;

    public ExoPlaybackException(int i, Exception exc) {
        this(i, exc, null, null, -1, null, 4, false);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ExoPlaybackException(int i, Throwable th, String str, String str2, int i2, Format format, int i3, boolean z) {
        String str3;
        int i4;
        Format format2;
        String string;
        if (i == 0) {
            str3 = str2;
            i4 = i2;
            format2 = format;
            string = "Source error";
        } else if (i != 1) {
            string = i != 3 ? "Unexpected runtime error" : "Remote error";
            str3 = str2;
            i4 = i2;
            format2 = format;
        } else {
            StringBuilder sb = new StringBuilder();
            str3 = str2;
            sb.append(str3);
            sb.append(" error, index=");
            i4 = i2;
            sb.append(i4);
            sb.append(", format=");
            format2 = format;
            sb.append(format2);
            sb.append(", format_supported=");
            sb.append(AbstractC4420f.a(i3));
            string = sb.toString();
        }
        this(TextUtils.isEmpty(str) ? string : myobfuscated.S6.a.m(string, ": ", str), th, i, str3, i4, format2, i3, null, SystemClock.elapsedRealtime(), z);
    }

    public ExoPlaybackException(String str, Throwable th, int i, String str2, int i2, Format format, int i3, C c, long j, boolean z) {
        super(str, th);
        this.type = i;
        this.cause = th;
        this.rendererName = str2;
        this.rendererIndex = i2;
        this.rendererFormat = format;
        this.rendererFormatSupport = i3;
        this.mediaPeriodId = c;
        this.timestampMs = j;
        this.isRecoverable = z;
    }

    public static ExoPlaybackException createForRemote(String str) {
        return new ExoPlaybackException(3, null, str, null, -1, null, 4, false);
    }

    public static ExoPlaybackException createForRenderer(Exception exc) {
        return new ExoPlaybackException(1, exc, null, null, -1, null, 4, false);
    }

    public static ExoPlaybackException createForRenderer(Throwable th, String str, int i, Format format, int i2) {
        return createForRenderer(th, str, i, format, i2, false);
    }

    public static ExoPlaybackException createForRenderer(Throwable th, String str, int i, Format format, int i2, boolean z) {
        if (format == null) {
            i2 = 4;
        }
        return new ExoPlaybackException(1, th, null, str, i, format, i2, z);
    }

    public static ExoPlaybackException createForSource(IOException iOException) {
        return new ExoPlaybackException(0, iOException);
    }

    public static ExoPlaybackException createForUnexpected(RuntimeException runtimeException) {
        return new ExoPlaybackException(2, runtimeException);
    }

    public ExoPlaybackException copyWithMediaPeriodId(C c) {
        return new ExoPlaybackException(getMessage(), this.cause, this.type, this.rendererName, this.rendererIndex, this.rendererFormat, this.rendererFormatSupport, c, this.timestampMs, this.isRecoverable);
    }

    public Exception getRendererException() {
        d.l(this.type == 1);
        Throwable th = this.cause;
        d.j(th);
        return (Exception) th;
    }

    public IOException getSourceException() {
        d.l(this.type == 0);
        Throwable th = this.cause;
        d.j(th);
        return (IOException) th;
    }

    public RuntimeException getUnexpectedException() {
        d.l(this.type == 2);
        Throwable th = this.cause;
        d.j(th);
        return (RuntimeException) th;
    }
}
