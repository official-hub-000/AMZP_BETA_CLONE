package com.alightcreative.app.motion.templates;

import com.alightcreative.motion.R;
import java.util.Iterator;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
enum n {
    ANIMAL(Template.Tag.t("Animal"), R.string.ro49yjhyytvzbx2m),
    CAR(Template.Tag.t("Car"), R.string.car),
    CHIBI(Template.Tag.t("Chibi"), R.string.hedu4t5fxwcm9hwc),
    CITYSCAPES(Template.Tag.t("Cityscapes"), R.string.t1pc5ypk3qumpthe),
    CLASSIC_ANIME(Template.Tag.t("Classic Anime"), R.string.wnj36i0ebnlzerng),
    COMIC(Template.Tag.t("Comic"), R.string.comic),
    CYBERPUNK_ANIME(Template.Tag.t("Cyberpunk Anime"), R.string.croqeudpgxvhk0g5),
    FAMILY(Template.Tag.t("Family"), R.string.family),
    FANTASY(Template.Tag.t("Fantasy"), R.string.ylz6w6qhd1cuh3dx),
    GHIBLI_STYLE(Template.Tag.t("Ghibli Style"), R.string.x4pzpr4j6r3eisvj),
    LOVE(Template.Tag.t("Love"), R.string.love),
    MYTHOLOGY(Template.Tag.t("Mythology"), R.string.e91ts7oa3wjtcrw4),
    ROMANTIC_ANIME(Template.Tag.t("Romantic Anime"), R.string.nkrp9qz0sf8b0kiy),
    SPACE(Template.Tag.t("Space"), R.string.space),
    SPORTS(Template.Tag.t("Sports"), R.string.sports);


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f50198n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f50199t;
    private static final /* synthetic */ EnumEntries M7 = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final j f50187O = new j(null);

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final n n(String tag) {
            Object next;
            Intrinsics.checkNotNullParameter(tag, "tag");
            Iterator<E> it = n.rl().iterator();
            while (it.hasNext()) {
                next = it.next();
                if (Template.Tag.J2(Ml.qie(((n) next).nr()), Ml.qie(tag))) {
                    return (n) next;
                }
            }
            next = null;
            return (n) next;
        }
    }

    n(String str, int i2) {
        this.f50198n = str;
        this.f50199t = i2;
    }

    public static EnumEntries rl() {
        return M7;
    }

    public final String nr() {
        return this.f50198n;
    }

    public final int t() {
        return this.f50199t;
    }
}
