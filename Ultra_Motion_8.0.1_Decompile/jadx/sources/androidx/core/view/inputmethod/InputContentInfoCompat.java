package androidx.core.view.inputmethod;

import android.content.ClipDescription;
import android.net.Uri;
import android.os.Build;
import android.view.inputmethod.InputContentInfo;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes9.dex */
public final class InputContentInfoCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final InputContentInfoCompatImpl f40657n;

    /* JADX INFO: loaded from: classes.dex */
    @RequiresApi
    private static final class InputContentInfoCompatApi25Impl implements InputContentInfoCompatImpl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final InputContentInfo f40658n;

        InputContentInfoCompatApi25Impl(Uri uri, ClipDescription clipDescription, Uri uri2) {
            this.f40658n = new InputContentInfo(uri, clipDescription, uri2);
        }

        InputContentInfoCompatApi25Impl(Object obj) {
            this.f40658n = (InputContentInfo) obj;
        }

        @Override // androidx.core.view.inputmethod.InputContentInfoCompat.InputContentInfoCompatImpl
        public ClipDescription getDescription() {
            return this.f40658n.getDescription();
        }

        @Override // androidx.core.view.inputmethod.InputContentInfoCompat.InputContentInfoCompatImpl
        public Object n() {
            return this.f40658n;
        }

        @Override // androidx.core.view.inputmethod.InputContentInfoCompat.InputContentInfoCompatImpl
        public Uri nr() {
            return this.f40658n.getLinkUri();
        }

        @Override // androidx.core.view.inputmethod.InputContentInfoCompat.InputContentInfoCompatImpl
        public Uri rl() {
            return this.f40658n.getContentUri();
        }

        @Override // androidx.core.view.inputmethod.InputContentInfoCompat.InputContentInfoCompatImpl
        public void t() {
            this.f40658n.requestPermission();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static final class InputContentInfoCompatBaseImpl implements InputContentInfoCompatImpl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Uri f40659n;
        private final ClipDescription rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Uri f40660t;

        InputContentInfoCompatBaseImpl(Uri uri, ClipDescription clipDescription, Uri uri2) {
            this.f40659n = uri;
            this.rl = clipDescription;
            this.f40660t = uri2;
        }

        @Override // androidx.core.view.inputmethod.InputContentInfoCompat.InputContentInfoCompatImpl
        public ClipDescription getDescription() {
            return this.rl;
        }

        @Override // androidx.core.view.inputmethod.InputContentInfoCompat.InputContentInfoCompatImpl
        public Object n() {
            return null;
        }

        @Override // androidx.core.view.inputmethod.InputContentInfoCompat.InputContentInfoCompatImpl
        public Uri nr() {
            return this.f40660t;
        }

        @Override // androidx.core.view.inputmethod.InputContentInfoCompat.InputContentInfoCompatImpl
        public Uri rl() {
            return this.f40659n;
        }

        @Override // androidx.core.view.inputmethod.InputContentInfoCompat.InputContentInfoCompatImpl
        public void t() {
        }
    }

    private interface InputContentInfoCompatImpl {
        ClipDescription getDescription();

        Object n();

        Uri nr();

        Uri rl();

        void t();
    }

    public InputContentInfoCompat(Uri uri, ClipDescription clipDescription, Uri uri2) {
        if (Build.VERSION.SDK_INT >= 25) {
            this.f40657n = new InputContentInfoCompatApi25Impl(uri, clipDescription, uri2);
        } else {
            this.f40657n = new InputContentInfoCompatBaseImpl(uri, clipDescription, uri2);
        }
    }

    private InputContentInfoCompat(InputContentInfoCompatImpl inputContentInfoCompatImpl) {
        this.f40657n = inputContentInfoCompatImpl;
    }

    public static InputContentInfoCompat J2(Object obj) {
        if (obj != null && Build.VERSION.SDK_INT >= 25) {
            return new InputContentInfoCompat(new InputContentInfoCompatApi25Impl(obj));
        }
        return null;
    }

    public Object O() {
        return this.f40657n.n();
    }

    public Uri n() {
        return this.f40657n.rl();
    }

    public void nr() {
        this.f40657n.t();
    }

    public ClipDescription rl() {
        return this.f40657n.getDescription();
    }

    public Uri t() {
        return this.f40657n.nr();
    }
}
