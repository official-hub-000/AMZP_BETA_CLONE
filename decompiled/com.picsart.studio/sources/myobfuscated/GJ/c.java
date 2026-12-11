package myobfuscated.GJ;

import androidx.datastore.core.CorruptionException;
import com.google.android.gms.tasks.OnSuccessListener;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements OnSuccessListener, myobfuscated.R1.a {
    public final /* synthetic */ int a;
    public final myobfuscated.Qk0.c b;

    public /* synthetic */ c(int i, myobfuscated.Qk0.c cVar) {
        this.a = i;
        this.b = cVar;
    }

    public c(myobfuscated.Qk0.c cVar) {
        this.a = 2;
        j.j(cVar, "produceNewData");
        this.b = cVar;
    }

    @Override // myobfuscated.R1.a
    public Object e(CorruptionException corruptionException) {
        return this.b.invoke(corruptionException);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public /* synthetic */ void onSuccess(Object obj) {
        switch (this.a) {
            case 0:
                this.b.invoke(obj);
                break;
            case 1:
                this.b.invoke(obj);
                break;
            default:
                this.b.invoke(obj);
                break;
        }
    }
}
