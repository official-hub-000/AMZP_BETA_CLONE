package myobfuscated.p253Ma;

import com.fasterxml.jackson.core.JsonFactory;
import com.fasterxml.jackson.core.JsonParseException;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class c extends b {
    public static final c c = new c(0);
    public static final c d = new c(1);
    public static final c e = new c(2);
    public static final c f = new c(3);
    public static final c g = new c(4);
    public static final c h = new c(5);
    public final /* synthetic */ int b;

    public /* synthetic */ c(int i) {
        this.b = i;
    }

    @Override // myobfuscated.p253Ma.b
    public final Object b(myobfuscated.p160He.c cVar) throws JsonParseException {
        switch (this.b) {
            case 0:
                Boolean boolValueOf = Boolean.valueOf(cVar.a());
                cVar.n();
                return boolValueOf;
            case 1:
                String strF = b.f(cVar);
                cVar.n();
                try {
                    return f.a(strF);
                } catch (ParseException e2) {
                    throw new JsonParseException(cVar, b.p("Malformed timestamp: '", strF, "'"), e2);
                }
            case 2:
                Double dValueOf = Double.valueOf(cVar.f());
                cVar.n();
                return dValueOf;
            case 3:
                Long lValueOf = Long.valueOf(cVar.k());
                cVar.n();
                return lValueOf;
            case 4:
                String strF2 = b.f(cVar);
                cVar.n();
                return strF2;
            default:
                b.k(cVar);
                return null;
        }
    }

    @Override // myobfuscated.p253Ma.b
    public final void i(Object obj, myobfuscated.p160He.b bVar) {
        switch (this.b) {
            case 0:
                bVar.b(((Boolean) obj).booleanValue());
                break;
            case 1:
                JsonFactory jsonFactory = f.a;
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss'Z'", Locale.ENGLISH);
                simpleDateFormat.setCalendar(new GregorianCalendar(f.b));
                bVar.w(simpleDateFormat.format((Date) obj));
                break;
            case 2:
                bVar.m(((Double) obj).doubleValue());
                break;
            case 3:
                bVar.n(((Long) obj).longValue());
                break;
            case 4:
                bVar.w((String) obj);
                break;
            default:
                bVar.l();
                break;
        }
    }
}
