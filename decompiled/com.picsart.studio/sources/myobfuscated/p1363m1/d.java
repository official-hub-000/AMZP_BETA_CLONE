package myobfuscated.p1363m1;

import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.Xml;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.p1440n1.f;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public static final HashMap b;
    public HashMap a = new HashMap();

    static {
        HashMap map = new HashMap();
        b = map;
        try {
            map.put("KeyAttribute", b.class.getConstructor(null));
            map.put("KeyPosition", e.class.getConstructor(null));
            map.put("KeyCycle", c.class.getConstructor(null));
            map.put("KeyTimeCycle", f.class.getConstructor(null));
            map.put("KeyTrigger", g.class.getConstructor(null));
        } catch (NoSuchMethodException e) {
            Log.e("KeyFrames", "unable to load", e);
        }
    }

    public d(XmlResourceParser xmlResourceParser) {
        try {
            int eventType = xmlResourceParser.getEventType();
            while (eventType != 1) {
                if (eventType == 2) {
                    String name = xmlResourceParser.getName();
                    HashMap map = b;
                    if (map.containsKey(name)) {
                        try {
                            Constructor constructor = (Constructor) map.get(name);
                            if (constructor != null) {
                                if (constructor.newInstance(null) != null) {
                                    throw new ClassCastException();
                                }
                                Xml.asAttributeSet(xmlResourceParser);
                                throw null;
                            }
                            throw new NullPointerException("Keymaker for " + name + " not found");
                        } catch (Exception e) {
                            Log.e("KeyFrames", "unable to create ", e);
                            eventType = xmlResourceParser.next();
                        }
                    } else if (!name.equalsIgnoreCase("CustomAttribute")) {
                        name.equalsIgnoreCase("CustomMethod");
                    }
                } else if (eventType == 3 && "KeyFrameSet".equals(xmlResourceParser.getName())) {
                    return;
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException e2) {
            e2.printStackTrace();
        } catch (XmlPullParserException e3) {
            e3.printStackTrace();
        }
    }

    public final void a(j jVar) {
        HashMap map = this.a;
        ArrayList arrayList = (ArrayList) map.get(Integer.valueOf(jVar.c));
        if (arrayList != null) {
            jVar.w.addAll(arrayList);
        }
        ArrayList arrayList2 = (ArrayList) map.get(-1);
        if (arrayList2 != null) {
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                String str = ((f) jVar.b.getLayoutParams()).Y;
                throw null;
            }
        }
    }
}
