package j$.util.stream;

import j$.util.Spliterator;
import java.util.Iterator;

/* JADX INFO: renamed from: j$.util.stream.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public interface InterfaceC2835g extends AutoCloseable {
    boolean isParallel();

    Iterator iterator();

    InterfaceC2835g onClose(Runnable runnable);

    InterfaceC2835g parallel();

    InterfaceC2835g sequential();

    Spliterator spliterator();

    InterfaceC2835g unordered();
}
