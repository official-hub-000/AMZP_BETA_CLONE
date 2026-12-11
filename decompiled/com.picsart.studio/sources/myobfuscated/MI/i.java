package myobfuscated.MI;

import com.picsart.image.ReplayStepItem;
import java.lang.reflect.Method;
import myobfuscated.LX.k;

/* JADX INFO: loaded from: classes7.dex */
public abstract class i {
    public static final myobfuscated.Ck0.g a = kotlin.a.b(new k(6));
    public static final myobfuscated.Ck0.g b = kotlin.a.b(new k(7));
    public static final myobfuscated.Ck0.g c = kotlin.a.b(new k(8));
    public static final myobfuscated.Ck0.g d = kotlin.a.b(new k(9));

    public static final int a(ReplayStepItem replayStepItem) {
        Integer num;
        boolean zIsEmpty = replayStepItem.getAddedObjects().isEmpty();
        myobfuscated.Ck0.g gVar = b;
        if (!zIsEmpty) {
            if (replayStepItem.getAddedObjects().size() != 1) {
                Method method = (Method) gVar.getValue();
                Object objInvoke = method != null ? method.invoke(null, "add_object") : null;
                num = objInvoke instanceof Integer ? (Integer) objInvoke : null;
                if (num != null) {
                    return num.intValue();
                }
                return -1;
            }
            String type = ((ReplayStepItem) replayStepItem.getAddedObjects().get(0)).getType();
            if (type != null) {
                Method method2 = (Method) gVar.getValue();
                Object objInvoke2 = method2 != null ? method2.invoke(null, type) : null;
                num = objInvoke2 instanceof Integer ? (Integer) objInvoke2 : null;
                if (num != null) {
                    return num.intValue();
                }
                return -1;
            }
        }
        String type2 = replayStepItem.getType();
        if (type2 == null) {
            return -1;
        }
        Method method3 = (Method) gVar.getValue();
        Object objInvoke3 = method3 != null ? method3.invoke(null, type2) : null;
        num = objInvoke3 instanceof Integer ? (Integer) objInvoke3 : null;
        if (num != null) {
            return num.intValue();
        }
        return -1;
    }
}
