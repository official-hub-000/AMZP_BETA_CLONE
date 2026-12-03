package com.alightcreative.app.motion.scene;

import android.graphics.Bitmap;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1765;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\u001ag\u0010\u000e\u001a\u00020\r*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u000e\u0010\u000f\u001a7\u0010\u0010\u001a\u00020\r*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001aK\u0010\u0015\u001a\u00020\r*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u0014\u001a\u00020\u0003¢\u0006\u0004\b\u0015\u0010\u0016\u001a9\u0010\u0018\u001a\u00020\r*\u00020\u00002\b\b\u0002\u0010\u0017\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u0014\u001a\u00020\u0003¢\u0006\u0004\b\u0018\u0010\u0019\u001a\r\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001b\u0010\u001c\u001a\r\u0010\u001d\u001a\u00020\u001a¢\u0006\u0004\b\u001d\u0010\u001c\u001a'\u0010!\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u001e2\f\u0010 \u001a\b\u0012\u0004\u0012\u00028\u00000\u001fH\u0086\bø\u0001\u0000¢\u0006\u0004\b!\u0010\"\u001a%\u0010'\u001a\u00020&2\u0006\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u00032\u0006\u0010%\u001a\u00020\u0003¢\u0006\u0004\b'\u0010(\"\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010*\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006+"}, d2 = {"Lcom/alightcreative/app/motion/scene/Scene;", "LUO6/w6;", "exportInfo", "", "startFrame", "endFrame", "audioSampleRate", "audioChannelCount", "videoBitrate", "audioBitrate", "fphs", "Lcom/alightcreative/app/motion/scene/VideoEncoding;", "videoEncoding", "Lcom/alightcreative/app/motion/scene/ExportParams;", "exportParamsVideo", "(Lcom/alightcreative/app/motion/scene/Scene;LUO6/w6;IIIIIIILcom/alightcreative/app/motion/scene/VideoEncoding;)Lcom/alightcreative/app/motion/scene/ExportParams;", "exportParamsGif", "(Lcom/alightcreative/app/motion/scene/Scene;LUO6/w6;III)Lcom/alightcreative/app/motion/scene/ExportParams;", "Landroid/graphics/Bitmap$CompressFormat;", "bitmapFormat", "imageQuality", "exportParamsImageSeqInZip", "(Lcom/alightcreative/app/motion/scene/Scene;LUO6/w6;IIILandroid/graphics/Bitmap$CompressFormat;I)Lcom/alightcreative/app/motion/scene/ExportParams;", "exportFrame", "exportParamsImage", "(Lcom/alightcreative/app/motion/scene/Scene;IILandroid/graphics/Bitmap$CompressFormat;I)Lcom/alightcreative/app/motion/scene/ExportParams;", "", "lockForExport", "()V", "unlockForExport", "R", "Lkotlin/Function0;", "block", "withLockForExport", "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", CreativeInfoManager.f65749b, "width", "height", "", "isEncoderSupported", "(Lcom/alightcreative/app/motion/scene/VideoEncoding;II)Z", "lockedForExport", "Z", "app_productionRelease"}, k = 2, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nSceneExporter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SceneExporter.kt\ncom/alightcreative/app/motion/scene/SceneExporterKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,236:1\n1#2:237\n*E\n"})
public final class SceneExporterKt {
    private static volatile boolean lockedForExport;

    /* JADX INFO: loaded from: classes6.dex */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Bitmap.CompressFormat.values().length];
            try {
                iArr[Bitmap.CompressFormat.JPEG.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Bitmap.CompressFormat.PNG.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Bitmap.CompressFormat.WEBP.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        C1765.m4540();
        m111();
    }

    public static final native ExportParams exportParamsGif(Scene scene, UO6.w6 w6Var, int i2, int i3, int i5);

    public static native /* synthetic */ ExportParams exportParamsGif$default(Scene scene, UO6.w6 w6Var, int i2, int i3, int i5, int i7, Object obj);

    public static final native ExportParams exportParamsImage(Scene scene, int i2, int i3, Bitmap.CompressFormat compressFormat, int i5);

    public static native /* synthetic */ ExportParams exportParamsImage$default(Scene scene, int i2, int i3, Bitmap.CompressFormat compressFormat, int i5, int i7, Object obj);

    public static final native ExportParams exportParamsImageSeqInZip(Scene scene, UO6.w6 w6Var, int i2, int i3, int i5, Bitmap.CompressFormat compressFormat, int i7);

    public static native /* synthetic */ ExportParams exportParamsImageSeqInZip$default(Scene scene, UO6.w6 w6Var, int i2, int i3, int i5, Bitmap.CompressFormat compressFormat, int i7, int i8, Object obj);

    public static final native ExportParams exportParamsVideo(Scene scene, UO6.w6 w6Var, int i2, int i3, int i5, int i7, int i8, int i9, int i10, VideoEncoding videoEncoding);

    public static native /* synthetic */ ExportParams exportParamsVideo$default(Scene scene, UO6.w6 w6Var, int i2, int i3, int i5, int i7, int i8, int i9, int i10, VideoEncoding videoEncoding, int i11, Object obj);

    public static final native boolean isEncoderSupported(VideoEncoding videoEncoding, int i2, int i3);

    public static final native void lockForExport();

    private static final native String lockForExport$lambda$2();

    public static native /* synthetic */ String n();

    public static native /* synthetic */ String rl();

    public static final native void unlockForExport();

    private static final native String unlockForExport$lambda$4();

    public static final native <R> R withLockForExport(Function0<? extends R> function0);

    /* JADX INFO: renamed from: ۨۛۤۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m111();
}
