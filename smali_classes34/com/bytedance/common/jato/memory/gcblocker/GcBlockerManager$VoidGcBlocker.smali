.class public Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager$VoidGcBlocker;
.super Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VoidGcBlocker"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/jato/memory/gcblocker/AbsGcBlocker;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/common/jato/memory/gcblocker/GcBlockerManager$VoidGcBlocker;-><init>()V

    return-void
.end method


# virtual methods
.method public requestBlockGc(J)V
    .locals 0

    return-void
.end method

.method public setHeapLimit(ZI)V
    .locals 0

    return-void
.end method

.method public setMaxGcBlockDuration(I)V
    .locals 0

    return-void
.end method

.method public startBlockGc(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public stopBlockGc(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
