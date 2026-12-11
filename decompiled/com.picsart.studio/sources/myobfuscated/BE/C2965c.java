package myobfuscated.BE;

import com.adjust.sdk.Constants;
import com.ironsource.X3;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;

/* JADX INFO: renamed from: myobfuscated.BE.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\r\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, d2 = {"Lmyobfuscated/BE/c;", "", "", "a", "Ljava/lang/String;", "b", "()Ljava/lang/String;", "base", "", "Lmyobfuscated/BE/d;", "Ljava/util/List;", "getParamsOrNull", "()Ljava/util/List;", "paramsOrNull", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class C2965c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("base")
    private final String base;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("params")
    private final List<C2966d> paramsOrNull;

    public C2965c() {
        this((String) null, 3);
    }

    public /* synthetic */ C2965c(String str, int i) {
        this((i & 1) != 0 ? null : str, (ArrayList) null);
    }

    public C2965c(String str, ArrayList arrayList) {
        this.base = str;
        this.paramsOrNull = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x006d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0073  */
    /* JADX WARN: Code duplicated, block: B:36:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ac  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v12, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v2 */
    public final String a(myobfuscated.Qk0.c cVar) throws UnsupportedEncodingException {
        String string;
        ?? arrayList;
        String strB;
        String str;
        String str2 = this.base;
        if (str2 != null && (string = myobfuscated.p581al0.q.N1(str2).toString()) != null) {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                List<C2966d> list = this.paramsOrNull;
                if (list != null) {
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (((C2966d) obj).d()) {
                            arrayList.add(obj);
                        }
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = EmptyList.INSTANCE;
                }
                ArrayList arrayList2 = new ArrayList();
                for (C2966d c2966d : (Iterable) arrayList) {
                    String strC = c2966d.getValue();
                    if (strC == null) {
                        strB = c2966d.getPath();
                        if (strB != null) {
                            strC = (String) cVar.invoke(strB);
                        } else {
                            strC = null;
                        }
                    } else {
                        if (myobfuscated.p581al0.q.Y0(strC)) {
                            strC = null;
                        }
                        if (strC == null) {
                            strB = c2966d.getPath();
                            if (strB != null) {
                                strC = (String) cVar.invoke(strB);
                            } else {
                                strC = null;
                            }
                        }
                    }
                    if (strC == null) {
                        str = null;
                    } else {
                        if (strC.length() <= 0) {
                            strC = null;
                        }
                        if (strC == null) {
                            str = null;
                        } else {
                            String strA = c2966d.getCom.ironsource.X3.i.W java.lang.String();
                            String strEncode = URLEncoder.encode(strC, Constants.ENCODING);
                            myobfuscated.Rk0.j.i(strEncode, "encode(...)");
                            str = strA + X3.j.b + strEncode;
                        }
                    }
                    if (str != null) {
                        arrayList2.add(str);
                    }
                }
                if (arrayList2.isEmpty()) {
                    return string;
                }
                StringBuilder sb = new StringBuilder();
                sb.append(myobfuscated.p581al0.q.Q1(string, '?', '&'));
                sb.append(myobfuscated.p581al0.q.K0(string, '?') ? '&' : '?');
                sb.append(myobfuscated.Dk0.u.X0(arrayList2, X3.j.c, null, null, null, 62));
                return sb.toString();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getBase() {
        return this.base;
    }

    public final boolean c() {
        String str = this.base;
        return !(str == null || myobfuscated.p581al0.q.Y0(str));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2965c)) {
            return false;
        }
        C2965c c2965c = (C2965c) obj;
        return myobfuscated.Rk0.j.e(this.base, c2965c.base) && myobfuscated.Rk0.j.e(this.paramsOrNull, c2965c.paramsOrNull);
    }

    public final int hashCode() {
        String str = this.base;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<C2966d> list = this.paramsOrNull;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return myobfuscated.p1518o2.e.r("DeeplinkConfig(base=", this.base, ", paramsOrNull=", this.paramsOrNull, ")");
    }
}
