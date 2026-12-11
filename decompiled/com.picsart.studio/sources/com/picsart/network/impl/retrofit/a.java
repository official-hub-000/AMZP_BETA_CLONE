package com.picsart.network.impl.retrofit;

import com.google.gson.FieldNamingPolicy;
import com.google.gson.Gson;
import com.google.gson.GsonBuilder;
import java.util.Date;
import myobfuscated.MM.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public Gson a;

    public final Gson a() {
        Gson gson = this.a;
        if (gson != null) {
            return gson;
        }
        GsonBuilder gsonBuilder = new GsonBuilder();
        gsonBuilder.setFieldNamingPolicy(FieldNamingPolicy.UPPER_CAMEL_CASE);
        gsonBuilder.registerTypeAdapter(Date.class, new GsonProvider$LazyDateTypeAdapter());
        gsonBuilder.serializeSpecialFloatingPointValues();
        gsonBuilder.disableHtmlEscaping();
        gsonBuilder.registerTypeAdapter(Double.TYPE, new d(1));
        Gson gsonCreate = gsonBuilder.create();
        this.a = gsonCreate;
        j.g(gsonCreate);
        return gsonCreate;
    }
}
