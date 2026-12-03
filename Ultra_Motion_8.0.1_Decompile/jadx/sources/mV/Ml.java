package mV;

import B8M.C;
import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import gAe.z;
import java.io.IOException;
import uBO.C2826c;
import uBO.Z;

/* JADX INFO: loaded from: classes3.dex */
public final class Ml implements z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final SharedPreferences.Editor f74499n;
    private final String rl;

    public Ml(Context context, String str, String str2) {
        if (str == null) {
            throw new IllegalArgumentException("keysetName cannot be null");
        }
        this.rl = str;
        Context applicationContext = context.getApplicationContext();
        if (str2 == null) {
            this.f74499n = PreferenceManager.getDefaultSharedPreferences(applicationContext).edit();
        } else {
            this.f74499n = applicationContext.getSharedPreferences(str2, 0).edit();
        }
    }

    @Override // gAe.z
    public void n(Z z2) throws IOException {
        if (!this.f74499n.putString(this.rl, C.rl(z2.toByteArray())).commit()) {
            throw new IOException("Failed to write to SharedPreferences");
        }
    }

    @Override // gAe.z
    public void rl(C2826c c2826c) throws IOException {
        if (!this.f74499n.putString(this.rl, C.rl(c2826c.toByteArray())).commit()) {
            throw new IOException("Failed to write to SharedPreferences");
        }
    }
}
