package myobfuscated.O30;

import com.picsart.studio.apiv3.model.Settings;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class o {
    public static List a;

    static {
        List<String> accessedUsersForClickableLinks = Settings.getAccessedUsersForClickableLinks();
        myobfuscated.Rk0.j.i(accessedUsersForClickableLinks, "getAccessedUsersForClickableLinks(...)");
        a = accessedUsersForClickableLinks;
    }
}
