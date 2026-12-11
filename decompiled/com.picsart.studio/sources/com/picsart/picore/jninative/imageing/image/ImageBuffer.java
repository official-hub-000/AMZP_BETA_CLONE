package com.picsart.picore.jninative.imageing.image;

import android.graphics.Bitmap;
import android.graphics.Rect;
import java.util.List;
import myobfuscated.p1469nQ.a;

/* JADX INFO: loaded from: classes7.dex */
public interface ImageBuffer extends List, a {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public final class InterpolationType {
        public static final InterpolationType BiCubicMipmap;
        public static final InterpolationType Bicubic;
        public static final InterpolationType Linear;
        public static final InterpolationType LinearMipmap;
        public static final InterpolationType NearestNeighbor;
        public static final /* synthetic */ InterpolationType[] a;

        static {
            InterpolationType interpolationType = new InterpolationType("Linear", 0);
            Linear = interpolationType;
            InterpolationType interpolationType2 = new InterpolationType("NearestNeighbor", 1);
            NearestNeighbor = interpolationType2;
            InterpolationType interpolationType3 = new InterpolationType("Bicubic", 2);
            Bicubic = interpolationType3;
            InterpolationType interpolationType4 = new InterpolationType("LinearMipmap", 3);
            LinearMipmap = interpolationType4;
            InterpolationType interpolationType5 = new InterpolationType("BiCubicMipmap", 4);
            BiCubicMipmap = interpolationType5;
            a = new InterpolationType[]{interpolationType, interpolationType2, interpolationType3, interpolationType4, interpolationType5};
        }

        public static InterpolationType valueOf(String str) {
            return (InterpolationType) Enum.valueOf(InterpolationType.class, str);
        }

        public static InterpolationType[] values() {
            return (InterpolationType[]) a.clone();
        }
    }

    void b1(Bitmap bitmap, Rect rect);

    int getHeight();

    int getWidth();
}
