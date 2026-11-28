.class public abstract Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract requestBlockGc(J)V
.end method

.method public abstract setHeapLimit(ZI)V
.end method

.method public abstract setMaxGcBlockDuration(I)V
.end method

.method public abstract startBlockGc(Ljava/lang/String;)V
.end method

.method public abstract stopBlockGc(Ljava/lang/String;)V
.end method
