package com.picsart.picore.memory;

import android.graphics.Point;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.ironsource.X3;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
public class c {
    public final ArrayList a;
    public Object b;

    public c(Object obj, ArrayList arrayList) {
        this.b = obj;
        this.a = arrayList;
    }

    public static c c(final Point point) {
        return new c(point, new ArrayList<myobfuscated.p1748rQ.c>(point) { // from class: com.picsart.picore.memory.Node$1
            final /* synthetic */ Point val$size;

            {
                this.val$size = point;
                myobfuscated.p1748rQ.c cVar = myobfuscated.p1748rQ.c.c;
                add(new myobfuscated.p1748rQ.c(d.m("Size:", point.toString())));
                add(new myobfuscated.p1748rQ.c(Point.class.getCanonicalName()));
            }
        });
    }

    public static c d(final ImageBufferARGB8888 imageBufferARGB8888) {
        return new c(imageBufferARGB8888, new ArrayList<myobfuscated.p1748rQ.c>() { // from class: com.picsart.picore.memory.Node$2
            {
                myobfuscated.p1748rQ.c cVar = myobfuscated.p1748rQ.c.c;
                add(this.val$imageBuffer == null ? null : new myobfuscated.p1748rQ.c(String.format("ImageBufferARGB8888[%dx%d]@%s", Integer.valueOf(this.val$imageBuffer.getWidth()), Integer.valueOf(this.val$imageBuffer.getHeight()), this.val$imageBuffer.toString())));
                add(new myobfuscated.p1748rQ.c(ImageBufferARGB8888.class.getCanonicalName()));
            }
        });
    }

    public static c e(final Class cls) {
        return new c(cls, new ArrayList<myobfuscated.p1748rQ.c>(cls) { // from class: com.picsart.picore.memory.Node$8
            final /* synthetic */ Class val$classType;

            {
                this.val$classType = cls;
                myobfuscated.p1748rQ.c cVar = myobfuscated.p1748rQ.c.c;
                add(new myobfuscated.p1748rQ.c(cls.getCanonicalName()));
            }
        });
    }

    public static c f(final myobfuscated.p1748rQ.c cVar) {
        return new c(cVar, new ArrayList<myobfuscated.p1748rQ.c>() { // from class: com.picsart.picore.memory.Node$5
            {
                add(this.val$hash);
            }
        });
    }

    public final void a() {
        this.a.add(myobfuscated.p1748rQ.c.c);
    }

    public Task b(Executor executor) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        taskCompletionSource.setResult(this.b);
        return taskCompletionSource.getTask();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            sb.append(((myobfuscated.p1748rQ.c) it.next()).a);
            sb.append(" ");
        }
        StringBuilder sb2 = new StringBuilder("Node(");
        Object obj = this.b;
        sb2.append(obj == null ? "null" : obj.getClass());
        sb2.append(X3.j.d);
        sb2.append(sb.toString());
        sb2.append("])");
        return sb2.toString();
    }
}
