.class public final Lcom/bytedance/common/jato/JatoXL$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->initScheduler(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$blockFlags:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/common/jato/JatoXL$4;->val$blockFlags:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/common/jato/scheduler/JatoScheduler;->getInstance()Lcom/bytedance/common/jato/scheduler/JatoScheduler;

    move-result-object v2

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mContext:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/common/jato/JatoXL$4;->val$blockFlags:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/common/jato/scheduler/JatoScheduler;->init(Landroid/content/Context;I)V

    return-void
.end method
