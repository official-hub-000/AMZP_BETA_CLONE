.class public abstract Lcom/ss/ttvideoengine/utils/ABLock;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;,
        Lcom/ss/ttvideoengine/utils/ABLock$VoidLock;,
        Lcom/ss/ttvideoengine/utils/ABLock$NormalLock;
    }
.end annotation


# static fields
.field public static LOCK_IMPL_NORMAL:I = 0x0

.field public static LOCK_IMPL_READ_WRITE:I = 0x2

.field public static LOCK_IMPL_VOID:I = 0x1

.field public static TYPE_READ:I = 0x1

.field public static TYPE_VOID:I = 0x0

.field public static TYPE_WRITE:I = 0x2


# instance fields
.field public final mImplType:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/ttvideoengine/utils/ABLock;->mImplType:I

    return-void
.end method

.method public static create(I)Lcom/ss/ttvideoengine/utils/ABLock;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create ABLock type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ABLock"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/ss/ttvideoengine/utils/ABLock;->LOCK_IMPL_NORMAL:I

    if-ne p0, v1, :cond_0

    new-instance v0, Lcom/ss/ttvideoengine/utils/ABLock$NormalLock;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/utils/ABLock$NormalLock;-><init>(I)V

    return-object v0

    :cond_0
    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->LOCK_IMPL_VOID:I

    if-ne p0, v0, :cond_1

    new-instance v0, Lcom/ss/ttvideoengine/utils/ABLock$VoidLock;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/utils/ABLock$VoidLock;-><init>(I)V

    return-object v0

    :cond_1
    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->LOCK_IMPL_READ_WRITE:I

    if-ne p0, v0, :cond_2

    new-instance v0, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;

    invoke-direct {v0, p0}, Lcom/ss/ttvideoengine/utils/ABLock$OptimizedLock;-><init>(I)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/ss/ttvideoengine/utils/ABLock$NormalLock;

    invoke-direct {v0, v1}, Lcom/ss/ttvideoengine/utils/ABLock$NormalLock;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/utils/ABLock;->mImplType:I

    return v0
.end method

.method public lock()V
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->lock(I)V

    return-void
.end method

.method public abstract lock(I)V
.end method

.method public abstract tryLock(I)Z
.end method

.method public abstract tryLock(IJLjava/util/concurrent/TimeUnit;)Z
.end method

.method public unlock()V
    .locals 1

    sget v0, Lcom/ss/ttvideoengine/utils/ABLock;->TYPE_VOID:I

    invoke-virtual {p0, v0}, Lcom/ss/ttvideoengine/utils/ABLock;->unlock(I)V

    return-void
.end method

.method public abstract unlock(I)V
.end method
