package myobfuscated.p150Gr;

import com.picsart.chooser.ItemType;
import com.picsart.subscription.toolaccess.b;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p068Cr.c;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final c a;
    public final b b;

    public d(c cVar, b bVar) {
        this.a = cVar;
        this.b = bVar;
    }

    public final boolean a() {
        return ((Boolean) this.a.a.a.invoke()).booleanValue();
    }

    public final Object b(ItemType itemType, ContinuationImpl continuationImpl) {
        return this.b.c(itemType != null ? myobfuscated.RV.b.W(itemType) : null, continuationImpl);
    }
}
