package com.ironsource.sdk.controller;

import android.app.Activity;
import android.content.Context;
import com.ironsource.C2349p8;
import com.ironsource.InterfaceC2398s4;
import com.ironsource.InterfaceC2416t4;
import com.ironsource.InterfaceC2434u4;
import com.ironsource.Nb;
import com.ironsource.T4;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public interface l {

    public interface a {
        void a(f.a aVar);
    }

    public interface b {
        void a(Nb nb);
    }

    void a();

    void a(Activity activity);

    void a(Context context);

    void a(T4 t4);

    void a(T4 t4, Map<String, String> map, InterfaceC2398s4 interfaceC2398s4);

    void a(T4 t4, Map<String, String> map, InterfaceC2416t4 interfaceC2416t4);

    void a(f.c cVar, a aVar);

    void a(String str, InterfaceC2416t4 interfaceC2416t4);

    void a(String str, String str2, T4 t4, InterfaceC2398s4 interfaceC2398s4);

    void a(String str, String str2, T4 t4, InterfaceC2416t4 interfaceC2416t4);

    void a(String str, String str2, T4 t4, InterfaceC2434u4 interfaceC2434u4);

    void a(JSONObject jSONObject);

    void a(JSONObject jSONObject, InterfaceC2398s4 interfaceC2398s4);

    void a(JSONObject jSONObject, InterfaceC2416t4 interfaceC2416t4);

    void a(JSONObject jSONObject, InterfaceC2434u4 interfaceC2434u4);

    boolean a(String str);

    void b();

    void b(Context context);

    void b(T4 t4);

    void b(T4 t4, Map<String, String> map, InterfaceC2416t4 interfaceC2416t4);

    void b(JSONObject jSONObject);

    void e();

    @Deprecated
    void f();

    void g();

    C2349p8.c h();
}
