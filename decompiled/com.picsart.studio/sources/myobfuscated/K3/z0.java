package myobfuscated.K3;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.SparseArray;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class z0 {
    public int a;
    public SparseArray b = new SparseArray();

    public z0(Context context, XmlResourceParser xmlResourceParser) {
        this.a = -1;
        new SparseArray();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), myobfuscated.p1440n1.t.m);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.a = typedArrayObtainStyledAttributes.getResourceId(index, this.a);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        try {
            int eventType = xmlResourceParser.getEventType();
            myobfuscated.p1440n1.v vVar = null;
            while (eventType != 1) {
                if (eventType == 0) {
                    xmlResourceParser.getName();
                } else if (eventType == 2) {
                    String name = xmlResourceParser.getName();
                    switch (name.hashCode()) {
                        case 80204913:
                            if (name.equals("State")) {
                                vVar = new myobfuscated.p1440n1.v(context, xmlResourceParser);
                                this.b.put(vVar.a, vVar);
                            }
                            break;
                        case 1301459538:
                            name.equals("LayoutDescription");
                            break;
                        case 1382829617:
                            name.equals("StateSet");
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                myobfuscated.p1440n1.w wVar = new myobfuscated.p1440n1.w(context, xmlResourceParser);
                                if (vVar != null) {
                                    vVar.b.add(wVar);
                                }
                            }
                            break;
                    }
                } else if (eventType == 3 && "StateSet".equals(xmlResourceParser.getName())) {
                    return;
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException e) {
            e.printStackTrace();
        } catch (XmlPullParserException e2) {
            e2.printStackTrace();
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    public int a(int i) {
        float f = -1;
        SparseArray sparseArray = this.b;
        int i2 = 0;
        if (-1 == i) {
            myobfuscated.p1440n1.v vVar = i == -1 ? (myobfuscated.p1440n1.v) sparseArray.valueAt(0) : (myobfuscated.p1440n1.v) sparseArray.get(-1);
            if (vVar != null) {
                ArrayList arrayList = vVar.b;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        i2 = -1;
                        break;
                    }
                    if (((myobfuscated.p1440n1.w) arrayList.get(i2)).a(f, f)) {
                        break;
                    }
                    i2++;
                }
                if (-1 != i2) {
                    return i2 == -1 ? vVar.c : ((myobfuscated.p1440n1.w) arrayList.get(i2)).e;
                }
            }
        } else {
            myobfuscated.p1440n1.v vVar2 = (myobfuscated.p1440n1.v) sparseArray.get(i);
            if (vVar2 != null) {
                ArrayList arrayList2 = vVar2.b;
                while (i2 < arrayList2.size()) {
                    if (((myobfuscated.p1440n1.w) arrayList2.get(i2)).a(f, f)) {
                        return i2 == -1 ? vVar2.c : ((myobfuscated.p1440n1.w) arrayList2.get(i2)).e;
                    }
                    i2++;
                }
                i2 = -1;
                if (i2 == -1) {
                }
            }
        }
        return -1;
    }
}
