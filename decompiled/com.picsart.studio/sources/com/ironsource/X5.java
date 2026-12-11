package com.ironsource;

import android.content.Context;
import android.os.Message;
import android.text.TextUtils;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.sdk.utils.IronSourceStorageUtils;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class X5 {
    private final Context a;
    private final C2149e5 b;
    private final W5 c;
    private final Ob d;
    private final InterfaceC2509y7 e = Kb.Y().a();

    public class a implements Oc {
        final /* synthetic */ Oc a;

        /* JADX INFO: renamed from: com.ironsource.X5$a$a, reason: collision with other inner class name */
        public class C0105a extends JSONObject {
            public C0105a() throws JSONException {
                put("lastReferencedTime", System.currentTimeMillis());
            }
        }

        public a(Oc oc) {
            this.a = oc;
        }

        @Override // com.ironsource.Oc
        public void a(C2528z8 c2528z8) {
            this.a.a(c2528z8);
            try {
                X5.this.d.a(c2528z8.getName(), new C0105a());
            } catch (Exception e) {
                C2309n4.d().a(e);
                IronLog.INTERNAL.error(e.toString());
            }
        }

        @Override // com.ironsource.Oc
        public void a(C2528z8 c2528z8, C2367q8 c2367q8) {
            this.a.a(c2528z8, c2367q8);
        }
    }

    public X5(Context context, C2149e5 c2149e5, W5 w5, Ob ob) {
        this.a = context;
        this.b = c2149e5;
        this.c = w5;
        this.d = ob;
    }

    public void a(C2528z8 c2528z8) throws Exception {
        if (c2528z8.exists()) {
            if (!c2528z8.delete()) {
                throw new Exception("Failed to delete file");
            }
            this.d.a(c2528z8.getName());
        }
    }

    public void a(C2528z8 c2528z8, String str, int i, int i2, Oc oc) throws Exception {
        if (TextUtils.isEmpty(str)) {
            throw new Exception(V5.a.a);
        }
        if (this.e.a(this.b.a()) <= 0) {
            throw new Exception(Z3.A);
        }
        if (!T3.h(this.a)) {
            throw new Exception(Z3.C);
        }
        this.c.a(c2528z8.getPath(), new a(oc));
        if (!c2528z8.exists()) {
            this.b.a(c2528z8, str, i, i2, this.c);
            return;
        }
        Message message = new Message();
        message.obj = c2528z8;
        message.what = 1015;
        this.c.sendMessage(message);
    }

    public void a(C2528z8 c2528z8, JSONObject jSONObject) throws Exception {
        if (jSONObject == null) {
            throw new Exception("Missing attributes to update");
        }
        if (!c2528z8.exists()) {
            throw new Exception("File does not exist");
        }
        if (!this.d.b(c2528z8.getName(), jSONObject)) {
            throw new Exception("Failed to update attribute");
        }
    }

    public void b(C2528z8 c2528z8) throws Exception {
        if (c2528z8.exists()) {
            ArrayList<C2528z8> filesInFolderRecursive = IronSourceStorageUtils.getFilesInFolderRecursive(c2528z8);
            if (!IronSourceStorageUtils.deleteFolderContentRecursive(c2528z8) || !c2528z8.delete()) {
                throw new Exception("Failed to delete folder");
            }
            this.d.a(filesInFolderRecursive);
        }
    }

    public JSONObject c(C2528z8 c2528z8) throws Exception {
        if (c2528z8.exists()) {
            return IronSourceStorageUtils.buildFilesMapOfDirectory(c2528z8, this.d.b());
        }
        throw new Exception("Folder does not exist");
    }

    public long d(C2528z8 c2528z8) throws Exception {
        if (c2528z8.exists()) {
            return IronSourceStorageUtils.getTotalSizeOfDir(c2528z8);
        }
        throw new Exception("Folder does not exist");
    }
}
