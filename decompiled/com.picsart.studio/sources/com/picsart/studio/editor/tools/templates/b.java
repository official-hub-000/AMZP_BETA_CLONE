package com.picsart.studio.editor.tools.templates;

import java.util.Iterator;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public static BackgroundFragment.Mode a(String str) {
        Object next;
        Iterator<E> it = BackgroundFragment.Mode.getEntries().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (j.e(((BackgroundFragment.Mode) next).getTitle(), str)) {
                return (BackgroundFragment.Mode) next;
            }
        }
        next = null;
        return (BackgroundFragment.Mode) next;
    }
}
