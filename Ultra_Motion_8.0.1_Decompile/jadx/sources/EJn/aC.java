package EJn;

import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: loaded from: classes.dex */
public abstract class aC {

    /* JADX INFO: loaded from: classes4.dex */
    public static final class Ml implements Iterable, KMappedMarker {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f6068n;

        public Ml(Wre wre) {
            this.f6068n = wre;
        }

        @Override // java.lang.Iterable
        public Iterator iterator() {
            return new n(this.f6068n);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j implements Iterator, KMappedMarker {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f6069n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Wre f6070t;

        j(Wre wre) {
            this.f6070t = wre;
            this.f6069n = wre.nr();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f6069n > 0;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public Wre next() {
            Wre wre = this.f6070t;
            int iNr = wre.nr();
            int i2 = this.f6069n;
            this.f6069n = i2 - 1;
            return wre.Uo(iNr - i2);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n implements Iterator, KMappedMarker {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f6071n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Wre f6072t;

        n(Wre wre) {
            this.f6072t = wre;
            this.f6071n = wre.nr();
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f6071n > 0;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public String next() {
            Wre wre = this.f6072t;
            int iNr = wre.nr();
            int i2 = this.f6071n;
            this.f6071n = i2 - 1;
            return wre.O(iNr - i2);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 implements Iterable, KMappedMarker {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f6073n;

        public w6(Wre wre) {
            this.f6073n = wre;
        }

        @Override // java.lang.Iterable
        public Iterator iterator() {
            return new j(this.f6073n);
        }
    }

    public static final Iterable n(Wre wre) {
        Intrinsics.checkNotNullParameter(wre, "<this>");
        return new w6(wre);
    }

    public static final Iterable rl(Wre wre) {
        Intrinsics.checkNotNullParameter(wre, "<this>");
        return new Ml(wre);
    }
}
