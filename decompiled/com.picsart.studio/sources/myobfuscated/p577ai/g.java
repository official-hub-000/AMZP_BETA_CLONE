package myobfuscated.p577ai;

import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import com.facebook.I;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import java.util.Collection;
import myobfuscated.SC.p;
import myobfuscated.p647bi.u;
import myobfuscated.p647bi.x;

/* JADX INFO: loaded from: classes5.dex */
public final class g extends x {
    public final /* synthetic */ Collection b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ I d;
    public final /* synthetic */ TaskCompletionSource e;
    public final /* synthetic */ i f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(i iVar, TaskCompletionSource taskCompletionSource, ArrayList arrayList, ArrayList arrayList2, I i, TaskCompletionSource taskCompletionSource2) {
        super(taskCompletionSource);
        this.f = iVar;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = i;
        this.e = taskCompletionSource2;
    }

    @Override // myobfuscated.p647bi.x
    public final void a() {
        TaskCompletionSource taskCompletionSource = this.e;
        i iVar = this.f;
        I i = this.d;
        Collection<String> collection = this.b;
        ArrayList arrayList = new ArrayList(collection.size());
        for (String str : collection) {
            Bundle bundle = new Bundle();
            bundle.putString("module_name", str);
            arrayList.add(bundle);
        }
        ArrayList<String> arrayList2 = this.c;
        ArrayList arrayList3 = new ArrayList(arrayList2.size());
        for (String str2 : arrayList2) {
            Bundle bundle2 = new Bundle();
            bundle2.putString("language", str2);
            arrayList3.add(bundle2);
        }
        arrayList.addAll(arrayList3);
        try {
            i.a.add(new u(2, System.currentTimeMillis()));
            iVar.b.m.j(iVar.a, arrayList, i.a(i), new h(iVar, taskCompletionSource));
        } catch (RemoteException e) {
            p pVar = i.c;
            Object[] objArr = {collection, arrayList2};
            pVar.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", p.g((String) pVar.a, "startInstall(%s,%s)", objArr), e);
            }
            taskCompletionSource.trySetException(new RuntimeException(e));
        }
    }
}
