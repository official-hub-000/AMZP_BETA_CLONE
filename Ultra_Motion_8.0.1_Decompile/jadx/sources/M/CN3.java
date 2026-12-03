package M;

import com.alightcreative.motion.R;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes7.dex */
public enum CN3 {
    Home("home", R.string.edty876an3jq62lt, R.drawable.y0mx9we0acj0ae3v, R.drawable.qacfh9wakwftocrd),
    Tutorial("tutorials", R.string.lhlx6nfn02gz2zsm, R.drawable.twftfxox75zsnzs8, R.drawable.zww4un289op5d367),
    Ranking("ranking", R.string.afx5s61fr0tsn8gx, R.drawable.fhb264ck9pkacimh, R.drawable.cfspssl8fr411mvc),
    Projects("projects", R.string.eeion0wrpf0c25qh, R.drawable.juk306w92mmzmrau, R.drawable.ucs9pgyrb7gq6gpa),
    Templates("templates", R.string.vtu260xt4zvlfqzh, R.drawable.hdsnys7pk4b3m1sr, R.drawable.l44h2zqlrrzubs2n);


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f10037e = EnumEntriesKt.enumEntries(n());
    private final int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f10041O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f10042n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f10043t;

    CN3(String str, int i2, int i3, int i5) {
        this.f10042n = str;
        this.f10043t = i2;
        this.f10041O = i3;
        this.J2 = i5;
    }

    public final String J2() {
        return this.f10042n;
    }

    public final int nr() {
        return this.f10043t;
    }

    public final int rl() {
        return this.J2;
    }

    public final int t() {
        return this.f10041O;
    }
}
