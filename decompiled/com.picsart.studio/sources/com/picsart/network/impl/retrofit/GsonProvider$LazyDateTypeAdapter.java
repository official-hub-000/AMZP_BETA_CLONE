package com.picsart.network.impl.retrofit;

import com.facebook.imageformat.e;
import com.google.gson.JsonParseException;
import java.lang.reflect.Type;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p294Oi.f;
import myobfuscated.p294Oi.g;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.k;
import myobfuscated.p294Oi.l;
import myobfuscated.p294Oi.m;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\b\u0012\u0004\u0012\u00020\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"com/picsart/network/impl/retrofit/GsonProvider$LazyDateTypeAdapter", "Lmyobfuscated/Oi/m;", "Ljava/util/Date;", "Lmyobfuscated/Oi/g;", "<init>", "()V", "network_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GsonProvider$LazyDateTypeAdapter implements m, g {
    public final myobfuscated.Ck0.g a = kotlin.a.b(new e(this));

    @Override // myobfuscated.p294Oi.g
    public final Object a(h hVar, Type type, f fVar) {
        Date date;
        j.j(hVar, "json");
        j.j(type, "typeOfT");
        j.j(fVar, "context");
        synchronized (((SimpleDateFormat) this.a.getValue())) {
            try {
                date = ((SimpleDateFormat) this.a.getValue()).parse(hVar.m());
                if (date == null) {
                    throw new JsonParseException("Unparseable date: " + hVar.m());
                }
            } catch (ParseException e) {
                throw new JsonParseException("Unparseable date: " + hVar.m(), e);
            }
        }
        return date;
    }

    @Override // myobfuscated.p294Oi.m
    public final h b(Object obj, Type type, l lVar) {
        k kVar;
        Date date = (Date) obj;
        j.j(date, "src");
        j.j(type, "typeOfSrc");
        j.j(lVar, "context");
        synchronized (((SimpleDateFormat) this.a.getValue())) {
            kVar = new k(((SimpleDateFormat) this.a.getValue()).format(date));
        }
        return kVar;
    }
}
