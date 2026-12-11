package myobfuscated.Sg0;

import android.content.SharedPreferences;
import com.snapchat.kit.sdk.core.metrics.model.ServerEvent;
import com.snapchat.kit.sdk.core.metrics.model.ServerEventBatch;
import com.snapchat.kit.sdk.core.metrics.model.ServerEventData;
import com.snapchat.kit.sdk.core.metrics.model.SkateEvent;
import com.snapchat.kit.sdk.core.metrics.skate.SkateClient;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.Og0.a {
    public final com.snapchat.kit.sdk.core.config.b a;
    public final SharedPreferences b;
    public final myobfuscated.Fl0.a c;
    public final SkateClient d;
    public final myobfuscated.Qg0.b e;

    public a(com.snapchat.kit.sdk.core.config.b bVar, SharedPreferences sharedPreferences, myobfuscated.Fl0.a aVar, SkateClient skateClient, myobfuscated.Qg0.b bVar2) {
        this.a = bVar;
        this.b = sharedPreferences;
        this.c = aVar;
        this.d = skateClient;
        this.e = bVar2;
    }

    @Override // myobfuscated.Og0.a
    public final void a(ArrayList arrayList) {
        this.b.edit().putString("com.snapchat.kit.sdk.core.metrics.skate.unsentSkateEvents", this.e.a(arrayList)).apply();
    }

    @Override // myobfuscated.Og0.a
    public final void b(ArrayList arrayList, myobfuscated.Nj.a aVar) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(new ServerEvent.Builder().event_data(new ServerEventData.Builder().skate_event((SkateEvent) it.next()).build()).build());
        }
        this.d.postSkateEvents(new ServerEventBatch.Builder().server_events(arrayList2).max_sequence_id_on_instance(Long.valueOf(this.c.O())).build()).enqueue(new myobfuscated.Nj.a(this, 29, aVar, false));
    }

    @Override // myobfuscated.Og0.a
    public final ArrayList c() {
        try {
            return this.e.b(SkateEvent.ADAPTER, this.b.getString("com.snapchat.kit.sdk.core.metrics.skate.unsentSkateEvents", null));
        } catch (ClassCastException unused) {
            return null;
        }
    }
}
