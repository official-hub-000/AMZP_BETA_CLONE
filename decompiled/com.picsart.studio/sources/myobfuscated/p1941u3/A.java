package myobfuscated.p1941u3;

import com.google.common.collect.ImmutableList;
import myobfuscated.FE.a;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p995gi.N;

/* JADX INFO: loaded from: classes3.dex */
public final class A {
    public final ImmutableList a;
    public final boolean b;

    /* JADX WARN: Multi-variable type inference failed */
    public A(a aVar) {
        ImmutableList immutableListB = ((N) aVar.b).b();
        this.a = immutableListB;
        boolean z = true;
        AbstractC4930a.e(!immutableListB.isEmpty(), "The sequence must contain at least one EditedMediaItem.");
        if (C5408z.c(((C5408z) immutableListB.get(0)).a) && !aVar.a) {
            z = false;
        }
        AbstractC4930a.e(z, "If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set");
        this.b = aVar.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean a() {
        int i = 0;
        while (true) {
            ImmutableList immutableList = this.a;
            if (i >= immutableList.size()) {
                return false;
            }
            if (C5408z.c(((C5408z) immutableList.get(i)).a)) {
                return true;
            }
            i++;
        }
    }
}
