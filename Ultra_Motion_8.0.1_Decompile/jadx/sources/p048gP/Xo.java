package p048gP;

import com.alightcreative.motion.R;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes4.dex */
public enum Xo {
    latin("latin", 1, R.string.pp0l9va6n0uika5k),
    latin_ext("latin-ext", 2, R.string.q9piqgyffzla9it5),
    sinhala("sinhala", 12, R.string.rgjrtaorr2osz2qf),
    greek("greek", 13, R.string.i3ojm58nq2uyk25w),
    f71337S("hebrew", 14, R.string.w23d950ty9yjmjp8),
    cyrillic_ext("cyrillic-ext", 15, R.string.s8pyyehk5e1j3wjc),
    cyrillic("cyrillic", 16, R.string.j329sak1wdlay05a),
    greek_ext("greek-ext", 17, R.string.i8edwv8wqf42q91f),
    vietnamese("vietnamese", 18, R.string.yxagxwotxol8o9lu),
    devanagari("devanagari", 19, R.string.wgx7s6adscextkjv),
    arabic("arabic", 20, R.string.plmexhb1yh5k4l5y),
    khmer("khmer", 21, R.string.z4y8huga7yzrty2t),
    tamil("tamil", 22, R.string.jwe8pex626gwwwvv),
    thai("thai", 23, R.string.f0he69jcndbqozw5),
    bengali("bengali", 24, R.string.dnxiotgmdol141s6),
    gujarati("gujarati", 25, R.string.bp9ys2kr7owgy1dk),
    oriya("oriya", 26, R.string.gasf1zqsinlf95fi),
    malayalam("malayalam", 27, R.string.wajr2w3xvnlsw2qd),
    gurmukhi("gurmukhi", 28, R.string.g631nee926m8qhyr),
    kannada("kannada", 29, R.string.qvhh4rldktr2mc28),
    telugu("telugu", 30, R.string.ztsjdib5szlb2m61),
    korean("korean", 31, R.string.kwn3lyyoaczh3k4e),
    japanese("japanese", 32, R.string.dvylunuuozeshoeq),
    myanmar("myanmar", 33, R.string.lmksy686fjivtqn6);


    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f71342a = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f71348O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f71349n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f71350t;

    Xo(String str, int i2, int i3) {
        this.f71349n = str;
        this.f71350t = i2;
        this.f71348O = i3;
    }

    public final int rl() {
        return this.f71350t;
    }

    public final int t() {
        return this.f71348O;
    }
}
