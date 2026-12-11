package myobfuscated.DW;

import com.picsart.studio.common.source.ResourceSource;
import com.picsart.studio.common.source.ResourceSourceContainer;
import java.lang.reflect.Type;
import java.util.Collection;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static ResourceSourceContainer a(String str) {
        j.j(str, "json");
        Type type = new b().getType();
        ResourceSourceContainer resourceSourceContainer = new ResourceSourceContainer();
        Object objFromJson = ResourceSourceContainer.a.fromJson(str, type);
        j.i(objFromJson, "fromJson(...)");
        resourceSourceContainer.m1116addAll((Collection<ResourceSource>) objFromJson);
        return resourceSourceContainer;
    }
}
