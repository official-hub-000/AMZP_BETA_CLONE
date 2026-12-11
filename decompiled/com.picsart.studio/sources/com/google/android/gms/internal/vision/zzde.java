package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes5.dex */
final class zzde<E> extends zzdb<E> {
    private final zzdf<E> zzlm;

    public zzde(zzdf<E> zzdfVar, int i) {
        super(zzdfVar.size(), i);
        this.zzlm = zzdfVar;
    }

    @Override // com.google.android.gms.internal.vision.zzdb
    public final E get(int i) {
        return this.zzlm.get(i);
    }
}
