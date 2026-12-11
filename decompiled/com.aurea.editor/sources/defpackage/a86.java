package defpackage;

import com.google.ar.core.AugmentedFace;
import com.google.ar.core.AugmentedImage;
import com.google.ar.core.DepthPoint;
import com.google.ar.core.Earth;
import com.google.ar.core.InstantPlacementPoint;
import com.google.ar.core.Plane;
import com.google.ar.core.Point;
import com.google.ar.core.StreetscapeGeometry;
import com.google.ar.core.Trackable;

/* JADX INFO: loaded from: classes.dex */
public enum a86 {
    /* JADX INFO: Fake field, exist only in values array */
    BASE_TRACKABLE(1095893248, Trackable.class),
    UNKNOWN_TO_JAVA(-1, null),
    /* JADX INFO: Fake field, exist only in values array */
    PLANE(1095893249, Plane.class),
    /* JADX INFO: Fake field, exist only in values array */
    POINT(1095893250, Point.class),
    /* JADX INFO: Fake field, exist only in values array */
    AUGMENTED_IMAGE(1095893252, AugmentedImage.class),
    /* JADX INFO: Fake field, exist only in values array */
    FACE(1095893253, AugmentedFace.class),
    /* JADX INFO: Fake field, exist only in values array */
    STREETSCAPE_GEOMETRY(1095893251, StreetscapeGeometry.class),
    /* JADX INFO: Fake field, exist only in values array */
    EARTH(1095893257, Earth.class),
    /* JADX INFO: Fake field, exist only in values array */
    DEPTH_POINT(1095893265, DepthPoint.class),
    /* JADX INFO: Fake field, exist only in values array */
    INSTANT_PLACEMENT_POINT(1095893266, InstantPlacementPoint.class);

    public final int a;
    public final Class b;

    a86(int i, Class cls) {
        this.a = i;
        this.b = cls;
    }
}
