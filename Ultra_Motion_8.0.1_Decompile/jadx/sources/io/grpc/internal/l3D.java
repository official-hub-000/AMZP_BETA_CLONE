package io.grpc.internal;

/* JADX INFO: loaded from: classes4.dex */
public interface l3D extends tI {

    /* JADX INFO: loaded from: classes10.dex */
    public enum j {
        PROCESSED,
        REFUSED,
        DROPPED,
        MISCARRIED
    }

    void nr(io.grpc.SPz sPz, j jVar, io.grpc.QJ qj);

    void rl(io.grpc.QJ qj);
}
