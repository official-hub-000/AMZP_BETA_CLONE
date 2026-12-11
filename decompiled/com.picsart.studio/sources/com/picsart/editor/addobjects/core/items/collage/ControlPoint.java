package com.picsart.editor.addobjects.core.items.collage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.ListIterator;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2151wy.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0003\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u0010"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;", "Ljava/io/Serializable;", "", "controls", "<init>", "(Ljava/lang/String;)V", "", "Lcom/picsart/editor/addobjects/core/items/collage/ControlItem;", "controlItems", "Ljava/util/List;", "getControlItems", "()Ljava/util/List;", "getControls", "()Ljava/lang/String;", "Companion", "myobfuscated/wy/c", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ControlPoint implements Serializable {
    public static final c Companion = new c();
    private static final long serialVersionUID = 1;
    private final List<ControlItem> controlItems;

    public ControlPoint(String str) {
        Collection collectionA1;
        Collection collectionA2;
        j.j(str, "controls");
        this.controlItems = new ArrayList();
        List listV = d.v(0, " ", str);
        if (listV.isEmpty()) {
            collectionA1 = EmptyList.INSTANCE;
            break;
        }
        ListIterator listIterator = listV.listIterator(listV.size());
        while (true) {
            if (listIterator.hasPrevious()) {
                if (((String) listIterator.previous()).length() != 0) {
                    collectionA1 = u.A1(listV, listIterator.nextIndex() + 1);
                    break;
                }
            } else {
                collectionA1 = EmptyList.INSTANCE;
                break;
            }
        }
        for (String str2 : (String[]) collectionA1.toArray(new String[0])) {
            List listV2 = d.v(0, ",", str2);
            if (listV2.isEmpty()) {
                collectionA2 = EmptyList.INSTANCE;
                break;
                break;
            }
            ListIterator listIterator2 = listV2.listIterator(listV2.size());
            while (true) {
                if (listIterator2.hasPrevious()) {
                    if (((String) listIterator2.previous()).length() != 0) {
                        collectionA2 = u.A1(listV2, listIterator2.nextIndex() + 1);
                        break;
                    }
                } else {
                    collectionA2 = EmptyList.INSTANCE;
                    break;
                }
            }
            String[] strArr = (String[]) collectionA2.toArray(new String[0]);
            this.controlItems.add(new ControlItem(Integer.parseInt(strArr[0]), Integer.parseInt(strArr[1]), strArr[2]));
        }
    }

    public final List<ControlItem> getControlItems() {
        return this.controlItems;
    }

    public final String getControls() {
        StringBuilder sb = new StringBuilder();
        for (ControlItem controlItem : this.controlItems) {
            sb.append(controlItem.getCellIndex());
            sb.append(",");
            sb.append(controlItem.getVertexIndex());
            sb.append(",");
            sb.append(controlItem.getRule());
            sb.append(" ");
        }
        int length = sb.length() - 1;
        if (length < 0) {
            length = 0;
        }
        sb.setLength(length);
        String string = sb.toString();
        j.i(string, "toString(...)");
        return string;
    }
}
