.class public final Lcom/bytedance/common/jato/JatoXL$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->initInternal()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-boolean v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mResetForNewThread:Z

    iget-boolean v0, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mEnabledThreadPrioProtect:Z

    invoke-static {v1, v0}, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->init(ZZ)V

    return-void
.end method
