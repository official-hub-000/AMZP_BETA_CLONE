package myobfuscated.Th;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayList;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes5.dex */
public final class i {
    public final myobfuscated.p855ei.p a;
    public final String b;
    public final TaskCompletionSource c;
    public final myobfuscated.TT.a d;
    public final myobfuscated.p855ei.b e;

    public i(Context context, myobfuscated.p855ei.p pVar, myobfuscated.TT.a aVar) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        this.c = taskCompletionSource;
        this.b = context.getPackageName();
        this.a = pVar;
        this.d = aVar;
        myobfuscated.p855ei.b bVar = new myobfuscated.p855ei.b(context, pVar, j.a, new myobfuscated.TT.a(5));
        this.e = bVar;
        bVar.a().post(new d(this, taskCompletionSource, context));
    }

    public static Bundle a(i iVar, p pVar, long j, long j2) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", iVar.b);
        bundle.putLong("cloud.prj", j);
        bundle.putString("nonce", pVar.a);
        bundle.putLong("warm.up.sid", j2);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        bundle.putIntegerArrayList("request.verdict.opt.out", new ArrayList<>(pVar.b));
        ArrayList arrayList = new ArrayList();
        arrayList.add(new myobfuscated.p855ei.k(5, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(AbstractC4124a.b(arrayList)));
        return bundle;
    }

    public static Bundle b(i iVar, long j) {
        Bundle bundle = new Bundle();
        bundle.putString("package.name", iVar.b);
        bundle.putLong("cloud.prj", j);
        bundle.putInt("playcore.integrity.version.major", 1);
        bundle.putInt("playcore.integrity.version.minor", 6);
        bundle.putInt("playcore.integrity.version.patch", 0);
        bundle.putInt("webview.request.mode", 0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new myobfuscated.p855ei.k(4, System.currentTimeMillis()));
        bundle.putParcelableArrayList("event_timestamps", new ArrayList<>(AbstractC4124a.b(arrayList)));
        return bundle;
    }

    public static /* bridge */ /* synthetic */ boolean c(i iVar) {
        TaskCompletionSource taskCompletionSource = iVar.c;
        return taskCompletionSource.getTask().isSuccessful() && ((Integer) taskCompletionSource.getTask().getResult()).intValue() < 83420000;
    }

    public static /* bridge */ /* synthetic */ boolean d(i iVar) {
        TaskCompletionSource taskCompletionSource = iVar.c;
        return taskCompletionSource.getTask().isSuccessful() && ((Integer) taskCompletionSource.getTask().getResult()).intValue() == 0;
    }
}
