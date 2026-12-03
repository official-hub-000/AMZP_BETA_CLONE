package com.alightcreative.app.motion.templates;

import com.alightcreative.motion.R;
import java.util.Iterator;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
enum j {
    THREE_D_PERSPECTIVE(Template.Tag.t("3D Perspective"), R.string.uut6cvqiqhq0s8b4),
    BOUNCE(Template.Tag.t("Bounce"), R.string.bounce),
    COLOR_SHIFT(Template.Tag.t("Color Shift"), R.string.md7gzqek6z2nnqr8),
    FLASH(Template.Tag.t("Flash"), R.string.flash),
    GLITCH(Template.Tag.t("Glitch"), R.string.glitch),
    GLOW(Template.Tag.t("Glow"), R.string.glow),
    MOTION_BLUR(Template.Tag.t("Motion Blur"), R.string.jnwhvqzztnm21m7u),
    RGB_SPLIT(Template.Tag.t("RGB Split"), R.string.cpxittamv1t4kw5n),
    ROTATE(Template.Tag.t("Rotate"), R.string.rotate),
    SHAKE(Template.Tag.t("Shake"), R.string.shake),
    SPIN(Template.Tag.t("Spin"), R.string.spin),
    ZOOM_IN(Template.Tag.t("Zoom In"), R.string.o34bdyvzk0l7mf1w),
    ZOOM_OUT(Template.Tag.t("Zoom Out"), R.string.gc95uajkbyyqdylf);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f50184n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f50185t;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f50176U = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final C0650j f50173O = new C0650j(null);

    /* JADX INFO: renamed from: com.alightcreative.app.motion.templates.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public static final class C0650j {
        private C0650j() {
        }

        public /* synthetic */ C0650j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final j n(String tag) {
            Object next;
            Intrinsics.checkNotNullParameter(tag, "tag");
            Iterator<E> it = j.rl().iterator();
            while (it.hasNext()) {
                next = it.next();
                if (Template.Tag.J2(Ml.qie(((j) next).nr()), Ml.qie(tag))) {
                    return (j) next;
                }
            }
            next = null;
            return (j) next;
        }
    }

    j(String str, int i2) {
        this.f50184n = str;
        this.f50185t = i2;
    }

    public static EnumEntries rl() {
        return f50176U;
    }

    public final String nr() {
        return this.f50184n;
    }

    public final int t() {
        return this.f50185t;
    }
}
