package myobfuscated.p1454n9;

import com.clevertap.android.sdk.profile.ProfileCommand;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ String d;

    public /* synthetic */ e(f fVar, ArrayList arrayList, String str, int i) {
        this.a = i;
        this.b = fVar;
        this.c = arrayList;
        this.d = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                f fVar = this.b;
                fVar.getClass();
                fVar.b(this.c, this.d, ProfileCommand.REMOVE);
                break;
            case 1:
                f fVar2 = this.b;
                fVar2.getClass();
                fVar2.b(this.c, this.d, ProfileCommand.SET);
                break;
            default:
                f fVar3 = this.b;
                fVar3.getClass();
                fVar3.b(this.c, this.d, ProfileCommand.ADD);
                break;
        }
        return null;
    }
}
