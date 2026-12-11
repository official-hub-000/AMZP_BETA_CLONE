package com.picsart.editor.deeplink;

import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.media.deeplink.presenter.h;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0003B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/editor/deeplink/EditorMultiHookHandler;", "Lcom/picsart/chooser/media/deeplink/presenter/h;", "VM", "Lcom/picsart/editor/deeplink/EditorHookHandler;", "Lcom/picsart/chooser/MediaItemLoaded;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class EditorMultiHookHandler<VM extends h> extends EditorHookHandler<MediaItemLoaded, VM> {
    public void Y(MediaItemLoaded mediaItemLoaded) {
        String str;
        String str2;
        j.j(mediaItemLoaded, "item");
        ArrayList arrayList = new ArrayList();
        LinkedHashMap linkedHashMap = this.e;
        if (linkedHashMap.containsKey("photo-ids") && (str2 = (String) linkedHashMap.get("photo-ids")) != null) {
            arrayList.addAll(q.t1(str2, new String[]{","}, 0, 6));
        }
        ArrayList arrayList2 = new ArrayList();
        if (linkedHashMap.containsKey("photo-paths") && (str = (String) linkedHashMap.get("photo-paths")) != null) {
            arrayList2.addAll(q.t1(str, new String[]{",d,"}, 0, 6));
        }
        ((h) T()).w4(arrayList, arrayList2, mediaItemLoaded);
    }
}
