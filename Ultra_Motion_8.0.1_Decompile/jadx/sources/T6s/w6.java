package T6s;

import com.google.gson.JsonIOException;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.TreeMap;
import java.util.TreeSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.concurrent.ConcurrentNavigableMap;
import java.util.concurrent.ConcurrentSkipListMap;

/* JADX INFO: loaded from: classes.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f13968n;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f13969t;

    /* JADX INFO: loaded from: classes7.dex */
    class C implements T6s.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f13970n;

        C(String str) {
            this.f13970n = str;
        }

        @Override // T6s.fuX
        public Object n() {
            throw new JsonIOException(this.f13970n);
        }
    }

    class CN3 implements T6s.fuX {
        CN3() {
        }

        @Override // T6s.fuX
        public Object n() {
            return new TreeMap();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    class Dsr implements T6s.fuX {
        Dsr() {
        }

        @Override // T6s.fuX
        public Object n() {
            return new T6s.CN3();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class I28 implements T6s.fuX {
        I28() {
        }

        @Override // T6s.fuX
        public Object n() {
            return new ConcurrentSkipListMap();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class Ml implements T6s.fuX {
        Ml() {
        }

        @Override // T6s.fuX
        public Object n() {
            return new ArrayList();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class Pl implements T6s.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Type f13971n;

        Pl(Type type) {
            this.f13971n = type;
        }

        @Override // T6s.fuX
        public Object n() {
            Type type = this.f13971n;
            if (!(type instanceof ParameterizedType)) {
                throw new JsonIOException("Invalid EnumSet type: " + this.f13971n.toString());
            }
            Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
            if (type2 instanceof Class) {
                return EnumSet.noneOf((Class) type2);
            }
            throw new JsonIOException("Invalid EnumSet type: " + this.f13971n.toString());
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class QJ implements T6s.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Constructor f13972n;

        QJ(Constructor constructor) {
            this.f13972n = constructor;
        }

        @Override // T6s.fuX
        public Object n() {
            try {
                return this.f13972n.newInstance(new Object[0]);
            } catch (IllegalAccessException e2) {
                throw MUN.j.O(e2);
            } catch (InstantiationException e3) {
                throw new RuntimeException("Failed to invoke constructor '" + MUN.j.t(this.f13972n) + "' with no args", e3);
            } catch (InvocationTargetException e4) {
                throw new RuntimeException("Failed to invoke constructor '" + MUN.j.t(this.f13972n) + "' with no args", e4.getCause());
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class Wre implements T6s.fuX {
        Wre() {
        }

        @Override // T6s.fuX
        public Object n() {
            return new ConcurrentHashMap();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class Xo implements T6s.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Type f13973n;

        Xo(Type type) {
            this.f13973n = type;
        }

        @Override // T6s.fuX
        public Object n() {
            Type type = this.f13973n;
            if (!(type instanceof ParameterizedType)) {
                throw new JsonIOException("Invalid EnumMap type: " + this.f13973n.toString());
            }
            Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
            if (type2 instanceof Class) {
                return new EnumMap((Class) type2);
            }
            throw new JsonIOException("Invalid EnumMap type: " + this.f13973n.toString());
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class aC implements T6s.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Class f13974n;

        aC(Class cls) {
            this.f13974n = cls;
        }

        @Override // T6s.fuX
        public Object n() {
            try {
                return T6s.qz.f13965n.nr(this.f13974n);
            } catch (Exception e2) {
                throw new RuntimeException("Unable to create instance of " + this.f13974n + ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem.", e2);
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class eO implements T6s.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f13975n;

        eO(String str) {
            this.f13975n = str;
        }

        @Override // T6s.fuX
        public Object n() {
            throw new JsonIOException(this.f13975n);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class fuX implements T6s.fuX {
        fuX() {
        }

        @Override // T6s.fuX
        public Object n() {
            return new LinkedHashMap();
        }
    }

    class j implements T6s.fuX {
        j() {
        }

        @Override // T6s.fuX
        public Object n() {
            return new TreeSet();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    class n implements T6s.fuX {
        n() {
        }

        @Override // T6s.fuX
        public Object n() {
            return new LinkedHashSet();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class o implements T6s.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f13976n;

        o(String str) {
            this.f13976n = str;
        }

        @Override // T6s.fuX
        public Object n() {
            throw new JsonIOException(this.f13976n);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class qz implements T6s.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f13977n;

        qz(String str) {
            this.f13977n = str;
        }

        @Override // T6s.fuX
        public Object n() {
            throw new JsonIOException(this.f13977n);
        }
    }

    /* JADX INFO: renamed from: T6s.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes6.dex */
    class C0356w6 implements T6s.fuX {
        C0356w6() {
        }

        @Override // T6s.fuX
        public Object n() {
            return new ArrayDeque();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class z implements T6s.fuX {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f13978n;

        z(String str) {
            this.f13978n = str;
        }

        @Override // T6s.fuX
        public Object n() {
            throw new JsonIOException(this.f13978n);
        }
    }

    public w6(Map map, boolean z2, List list) {
        this.f13968n = map;
        this.rl = z2;
        this.f13969t = list;
    }

    private T6s.fuX J2(Class cls) {
        if (this.rl) {
            return new aC(cls);
        }
        return new C("Unable to create instance of " + cls + "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem.");
    }

    private static T6s.fuX O(Type type, Class cls) {
        if (EnumSet.class.isAssignableFrom(cls)) {
            return new Pl(type);
        }
        if (cls == EnumMap.class) {
            return new Xo(type);
        }
        return null;
    }

    static String n(Class cls) {
        int modifiers = cls.getModifiers();
        if (Modifier.isInterface(modifiers)) {
            return "Interfaces can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: " + cls.getName();
        }
        if (!Modifier.isAbstract(modifiers)) {
            return null;
        }
        return "Abstract classes can't be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Class name: " + cls.getName();
    }

    private static T6s.fuX nr(Type type, Class cls) {
        if (Collection.class.isAssignableFrom(cls)) {
            if (SortedSet.class.isAssignableFrom(cls)) {
                return new j();
            }
            if (Set.class.isAssignableFrom(cls)) {
                return new n();
            }
            return Queue.class.isAssignableFrom(cls) ? new C0356w6() : new Ml();
        }
        if (!Map.class.isAssignableFrom(cls)) {
            return null;
        }
        if (ConcurrentNavigableMap.class.isAssignableFrom(cls)) {
            return new I28();
        }
        if (ConcurrentMap.class.isAssignableFrom(cls)) {
            return new Wre();
        }
        if (SortedMap.class.isAssignableFrom(cls)) {
            return new CN3();
        }
        return (!(type instanceof ParameterizedType) || String.class.isAssignableFrom(TypeToken.get(((ParameterizedType) type).getActualTypeArguments()[0]).getRawType())) ? new Dsr() : new fuX();
    }

    private static T6s.fuX t(Class cls, com.google.gson.o.j jVar) {
        String strAz;
        if (Modifier.isAbstract(cls.getModifiers())) {
            return null;
        }
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(new Class[0]);
            com.google.gson.o.j jVar2 = com.google.gson.o.j.ALLOW;
            if (jVar == jVar2 || (T6s.C.n(declaredConstructor, null) && (jVar != com.google.gson.o.j.BLOCK_ALL || Modifier.isPublic(declaredConstructor.getModifiers())))) {
                return (jVar != jVar2 || (strAz = MUN.j.az(declaredConstructor)) == null) ? new QJ(declaredConstructor) : new z(strAz);
            }
            return new eO("Unable to invoke no-args constructor of " + cls + "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter.");
        } catch (NoSuchMethodException unused) {
            return null;
        }
    }

    public T6s.fuX rl(TypeToken typeToken) {
        Type type = typeToken.getType();
        Class rawType = typeToken.getRawType();
        android.support.v4.media.j.n(this.f13968n.get(type));
        android.support.v4.media.j.n(this.f13968n.get(rawType));
        T6s.fuX fuxO = O(type, rawType);
        if (fuxO != null) {
            return fuxO;
        }
        com.google.gson.o.j jVarRl = T6s.C.rl(this.f13969t, rawType);
        T6s.fuX fuxT = t(rawType, jVarRl);
        if (fuxT != null) {
            return fuxT;
        }
        T6s.fuX fuxNr = nr(type, rawType);
        if (fuxNr != null) {
            return fuxNr;
        }
        String strN = n(rawType);
        if (strN != null) {
            return new o(strN);
        }
        if (jVarRl == com.google.gson.o.j.ALLOW) {
            return J2(rawType);
        }
        return new qz("Unable to create instance of " + rawType + "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection.");
    }

    public String toString() {
        return this.f13968n.toString();
    }
}
