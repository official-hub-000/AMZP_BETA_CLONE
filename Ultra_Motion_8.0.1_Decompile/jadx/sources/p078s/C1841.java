package p078s;

import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: renamed from: s.ۨ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public final class C1841 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    HashMap<Long, ArrayList<File>> f3640;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public volatile boolean f3641;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    final InterfaceC1835 f3642;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final File f3643;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    String f3644;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    final InterfaceC1839 f3647;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    int f3649;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    HashSet<String> f3650;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    final File f3651;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public final C1840 f3648 = new C1840();

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    final HashMap<String, String> f3646 = new HashMap<>();

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    final HashSet<String> f3645 = new HashSet<>();

    public C1841(File file, File file2, InterfaceC1835 interfaceC1835, InterfaceC1839 interfaceC1839) {
        this.f3643 = file;
        this.f3651 = file2;
        this.f3642 = interfaceC1835;
        this.f3647 = interfaceC1839;
        if (C1185.m2242() >= 0) {
            System.out.println(Long.valueOf(C1179.m2215("BEGoPQVw0x3aWfi")));
        }
    }

    File temp(String str) {
        File file = this.f3651;
        StringBuilder sbAppend = new StringBuilder().append(str).append("-");
        int i2 = this.f3649 + (C1165.f11 ^ 361);
        this.f3649 = i2;
        return new File(file, sbAppend.append(i2).append(".bin").toString());
    }
}
