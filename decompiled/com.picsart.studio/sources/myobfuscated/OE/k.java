package myobfuscated.OE;

import com.picsart.growth.generationstatus.impl.prompt.NotificationPromptParams;

/* JADX INFO: loaded from: classes7.dex */
public final class k implements myobfuscated.YM.b {
    public static final k a = new k();

    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        i iVar = (i) obj;
        myobfuscated.Rk0.j.j(iVar, "<this>");
        myobfuscated.Rk0.j.j((a) obj2, "effect");
        NotificationPromptParams notificationPromptParams = iVar.a;
        myobfuscated.Rk0.j.j(notificationPromptParams, "params");
        return new i(notificationPromptParams, true);
    }
}
