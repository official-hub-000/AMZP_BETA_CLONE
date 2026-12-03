package com.facebook;

import android.os.Handler;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.ArraysKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class ci extends AbstractList {
    public List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final String f56151O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Handler f56152n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f56153o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public List f56154r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f56155t;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final n f56150Z = new n(null);

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final AtomicInteger f56149S = new AtomicInteger();

    /* JADX INFO: loaded from: classes6.dex */
    public interface j {
        void n(ci ciVar);
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n {
        public n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public ci(Collection requests) {
        Intrinsics.checkNotNullParameter(requests, "requests");
        this.f56151O = String.valueOf(Integer.valueOf(f56149S.incrementAndGet()));
        this.f56154r = new ArrayList();
        this.J2 = new ArrayList(requests);
    }

    public ci(GraphRequest... requests) {
        Intrinsics.checkNotNullParameter(requests, "requests");
        this.f56151O = String.valueOf(Integer.valueOf(f56149S.incrementAndGet()));
        this.f56154r = new ArrayList();
        this.J2 = new ArrayList(ArraysKt.asList(requests));
    }

    private final List Uo() {
        return GraphRequest.ty.xMQ(this);
    }

    private final SPz xMQ() {
        return GraphRequest.ty.qie(this);
    }

    public final List HI() {
        return this.J2;
    }

    public final int Ik() {
        return this.f56155t;
    }

    public final List J2() {
        return Uo();
    }

    public final SPz KN() {
        return xMQ();
    }

    public /* bridge */ boolean O(GraphRequest graphRequest) {
        return super.contains(graphRequest);
    }

    public /* bridge */ boolean S(GraphRequest graphRequest) {
        return super.remove(graphRequest);
    }

    public final void ViF(Handler handler) {
        this.f56152n = handler;
    }

    public GraphRequest WPU(int i2) {
        return (GraphRequest) this.J2.remove(i2);
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: XQ, reason: merged with bridge method [inline-methods] */
    public final /* bridge */ GraphRequest remove(int i2) {
        return WPU(i2);
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: aYN, reason: merged with bridge method [inline-methods] */
    public GraphRequest set(int i2, GraphRequest element) {
        Intrinsics.checkNotNullParameter(element, "element");
        return (GraphRequest) this.J2.set(i2, element);
    }

    public final List az() {
        return this.f56154r;
    }

    public int ck() {
        return this.J2.size();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public void clear() {
        this.J2.clear();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj == null ? true : obj instanceof GraphRequest) {
            return O((GraphRequest) obj);
        }
        return false;
    }

    public final String gh() {
        return this.f56153o;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj == null ? true : obj instanceof GraphRequest) {
            return r((GraphRequest) obj);
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj == null ? true : obj instanceof GraphRequest) {
            return o((GraphRequest) obj);
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: mUb, reason: merged with bridge method [inline-methods] */
    public GraphRequest get(int i2) {
        return (GraphRequest) this.J2.get(i2);
    }

    public final void nr(j callback) {
        Intrinsics.checkNotNullParameter(callback, "callback");
        if (this.f56154r.contains(callback)) {
            return;
        }
        this.f56154r.add(callback);
    }

    public /* bridge */ int o(GraphRequest graphRequest) {
        return super.lastIndexOf(graphRequest);
    }

    public final Handler qie() {
        return this.f56152n;
    }

    public /* bridge */ int r(GraphRequest graphRequest) {
        return super.indexOf(graphRequest);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ boolean remove(Object obj) {
        if (obj == null ? true : obj instanceof GraphRequest) {
            return S((GraphRequest) obj);
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public void add(int i2, GraphRequest element) {
        Intrinsics.checkNotNullParameter(element, "element");
        this.J2.add(i2, element);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final /* bridge */ int size() {
        return ck();
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public boolean add(GraphRequest element) {
        Intrinsics.checkNotNullParameter(element, "element");
        return this.J2.add(element);
    }

    public final String ty() {
        return this.f56151O;
    }
}
