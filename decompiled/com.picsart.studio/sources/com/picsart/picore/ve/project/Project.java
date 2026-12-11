package com.picsart.picore.ve.project;

import com.picsart.picore.cppbind.CppBindObject;
import com.picsart.picore.cppbind.CppBindTypeInfo;
import com.picsart.picore.extra.Object;
import com.picsart.picore.extra.ObjectKt;
import com.picsart.picore.ve.resources.Asset;
import com.picsart.picore.ve.resources.AudioPreProcessingAsset;
import com.picsart.picore.ve.resources.EffectResource;
import com.picsart.picore.ve.resources.FileResource;
import com.picsart.picore.ve.resources.FontResource;
import com.picsart.picore.ve.resources.GIFResource;
import com.picsart.picore.ve.resources.PhotoResource;
import com.picsart.picore.ve.resources.Resource;
import com.picsart.picore.ve.resources.ScriptResource;
import com.picsart.picore.ve.resources.UriAsset;
import com.picsart.picore.ve.resources.b;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.a;
import myobfuscated.p238Ld.c;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0016\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0016\u0018\u00002\u00020\u00012\u00020\u0002J8\u0010\n\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0016\u0010\b\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u00010\u0007\"\u0004\u0018\u00010\u0001H\u0082 ¢\u0006\u0004\b\n\u0010\u000bJ@\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\f\u001a\u00020\t2\u0016\u0010\b\u001a\f\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u00010\u0007\"\u0004\u0018\u00010\u0001H\u0082 ¢\u0006\u0004\b\u000e\u0010\u000fJ\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0082 ¢\u0006\u0004\b\u0010\u0010\u0011J\u0018\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0082 ¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lcom/picsart/picore/ve/project/Project;", "", "Lcom/picsart/picore/ve/project/UserInfo;", "", "id", "", "json", "", "extraObjs", "", "jLoadresources", "(JLjava/lang/String;[Ljava/lang/Object;)[J", "resources", "Lmyobfuscated/Ck0/w;", "jLoadproject", "(JLjava/lang/String;[J[Ljava/lang/Object;)V", "jActive", "(J)J", "jSerialize", "(J)Ljava/lang/String;", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public class Project extends UserInfo implements AutoCloseable {
    static {
        a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.ve.project.Project$Companion$cppbindTypeInfo$2
            @Override // myobfuscated.Qk0.a
            public final CppBindTypeInfo invoke() {
                return new CppBindTypeInfo(ProjectKt.jProjectGetTypeInfo());
            }
        });
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public Project(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "json");
        String string = jVar.toString();
        myobfuscated.Rk0.j.i(string, "json.toString()");
        super(new CppBindObject(jCreate1(string, jVar)));
    }

    private final native long jActive(long id);

    private static final native long jCreate1(String str, Object... objArr);

    private final native void jLoadproject(long id, String json, long[] resources, Object... extraObjs);

    private final native long[] jLoadresources(long id, String json, Object... extraObjs);

    private final native String jSerialize(long id);

    @Override // com.picsart.picore.ve.project.UserInfo, com.picsart.picore.extra.Object
    public final long b() {
        long j = this.a.a;
        if (j != 0) {
            return j;
        }
        throw new RuntimeException("Object is not allocated");
    }

    public final Composition k() {
        long jJActive = jActive(b());
        if (jJActive == 0) {
            return null;
        }
        if (myobfuscated.Rk0.j.e(new CppBindObject(jJActive).b.b, ((CppBindTypeInfo) Composition.c.getValue()).b)) {
            return new Composition(new CppBindObject(jJActive));
        }
        Object objectB = ObjectKt.b(jJActive);
        myobfuscated.Rk0.j.h(objectB, "null cannot be cast to non-null type com.picsart.picore.ve.project.Composition");
        return (Composition) objectB;
    }

    public final void l(j jVar, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(jVar, "json");
        String string = jVar.toString();
        myobfuscated.Rk0.j.i(string, "json.toString()");
        long[] jArr = new long[arrayList.size()];
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            jArr[i] = ((Resource) it.next()).b();
            i++;
        }
        jLoadproject(b(), string, jArr, jVar, arrayList);
    }

    public final ArrayList m(j jVar) {
        Object scriptResource;
        myobfuscated.Rk0.j.j(jVar, "json");
        String string = jVar.toString();
        myobfuscated.Rk0.j.i(string, "json.toString()");
        long[] jArrJLoadresources = jLoadresources(b(), string, jVar);
        ArrayList arrayList = new ArrayList();
        for (long j : jArrJLoadresources) {
            String str = new CppBindObject(j).b.b;
            if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) Resource.c.getValue()).b)) {
                scriptResource = new Resource(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) AudioPreProcessingAsset.f.getValue()).b)) {
                scriptResource = new AudioPreProcessingAsset(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) b.f.getValue()).b)) {
                scriptResource = new b(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) UriAsset.e.getValue()).b)) {
                scriptResource = new UriAsset(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) com.picsart.picore.ve.resources.a.e.getValue()).b)) {
                scriptResource = new com.picsart.picore.ve.resources.a(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) GIFResource.e.getValue()).b)) {
                scriptResource = new GIFResource(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) PhotoResource.e.getValue()).b)) {
                scriptResource = new PhotoResource(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) Asset.d.getValue()).b)) {
                scriptResource = new Asset(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) EffectResource.d.getValue()).b)) {
                scriptResource = new EffectResource(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) FileResource.d.getValue()).b)) {
                scriptResource = new FileResource(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) FontResource.d.getValue()).b)) {
                scriptResource = new FontResource(new CppBindObject(j));
            } else if (myobfuscated.Rk0.j.e(str, ((CppBindTypeInfo) ScriptResource.d.getValue()).b)) {
                scriptResource = new ScriptResource(new CppBindObject(j));
            } else {
                Object objectB = ObjectKt.b(j);
                myobfuscated.Rk0.j.h(objectB, "null cannot be cast to non-null type com.picsart.picore.ve.resources.Resource");
                scriptResource = (Resource) objectB;
            }
            arrayList.add(scriptResource);
        }
        return arrayList;
    }

    public final j n() {
        return c.C(jSerialize(b())).i();
    }
}
