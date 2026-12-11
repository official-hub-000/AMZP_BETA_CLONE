package myobfuscated.p1544oL;

import java.util.LinkedHashSet;
import kotlin.Pair;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a {
    public static final Object a = kotlin.collections.a.g(new Pair("android.webkit.resource.VIDEO_CAPTURE", "android.permission.CAMERA"), new Pair("android.webkit.resource.AUDIO_CAPTURE", "android.permission.RECORD_AUDIO"));

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Map] */
    public static LinkedHashSet a(String[] strArr) {
        if (strArr.length == 0) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (String str : strArr) {
            String str2 = (String) a.get(str);
            if (str2 == null) {
                return null;
            }
            linkedHashSet.add(str2);
        }
        return linkedHashSet;
    }
}
