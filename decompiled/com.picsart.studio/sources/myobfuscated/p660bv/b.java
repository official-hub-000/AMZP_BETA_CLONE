package myobfuscated.p660bv;

import com.picsart.createflow.model.entity.StoragePermissionItem;
import myobfuscated.p303Ou.a;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b {
    public static StoragePermissionItem a(a.c cVar) {
        boolean zE = myobfuscated.p890fD.a.E(cVar.getIsEnabled());
        String title = cVar.getCom.ironsource.X3.i.D0 java.lang.String();
        if (title == null) {
            title = "";
        }
        String message = cVar.getMessage();
        if (message == null) {
            message = "";
        }
        String buttonTitle = cVar.getButtonTitle();
        return new StoragePermissionItem(zE, title, message, buttonTitle != null ? buttonTitle : "");
    }
}
