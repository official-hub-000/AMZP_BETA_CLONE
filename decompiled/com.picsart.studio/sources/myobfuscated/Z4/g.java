package myobfuscated.Z4;

import com.airbnb.lottie.model.content.MergePaths$MergePathsMode;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements b {
    public final MergePaths$MergePathsMode a;
    public final boolean b;

    public g(String str, MergePaths$MergePathsMode mergePaths$MergePathsMode, boolean z) {
        this.a = mergePaths$MergePathsMode;
        this.b = z;
    }

    @Override // myobfuscated.Z4.b
    public final myobfuscated.T4.c a(com.airbnb.lottie.a aVar, myobfuscated.R4.h hVar, myobfuscated.p530a5.c cVar) {
        if (aVar.m) {
            return new myobfuscated.T4.m(this);
        }
        myobfuscated.p812e5.c.c("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        return "MergePaths{mode=" + this.a + '}';
    }
}
