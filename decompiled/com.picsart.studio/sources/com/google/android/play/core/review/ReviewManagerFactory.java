package com.google.android.play.core.review;

import android.content.Context;
import myobfuscated.p445Wh.c;

/* JADX INFO: loaded from: classes.dex */
public class ReviewManagerFactory {
    private ReviewManagerFactory() {
    }

    public static myobfuscated.p445Wh.a create(Context context) {
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        return new a(new c(context));
    }
}
