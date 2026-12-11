package myobfuscated.Y50;

import android.content.Context;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final myobfuscated.T1.a a;
    public ObjectInputStream b;
    public ObjectOutputStream c;
    public int d;

    public c(myobfuscated.T1.a aVar) {
        this.a = aVar;
    }

    public final void a() {
        try {
            ObjectInputStream objectInputStream = this.b;
            if (objectInputStream != null) {
                objectInputStream.close();
            }
        } catch (IOException e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "ActionsSerializationHelper");
        }
    }

    public final void b(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.T1.a aVar = this.a;
        if (aVar == null) {
            return;
        }
        try {
            this.b = new ObjectInputStream(context.getContentResolver().openInputStream(aVar.j()));
        } catch (Exception e) {
            myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "ActionsSerializationHelper");
        }
    }
}
