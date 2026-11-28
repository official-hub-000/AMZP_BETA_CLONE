.class public final Lcom/bytedance/common/jato/JatoXL$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/common/jato/JatoXL;->boostRenderThread(Landroid/app/Application;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$application:Landroid/app/Application;

.field public final synthetic val$priority:I


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/jato/JatoXL$7;->val$application:Landroid/app/Application;

    iput p2, p0, Lcom/bytedance/common/jato/JatoXL$7;->val$priority:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/common/jato/JatoXL$7;->val$application:Landroid/app/Application;

    sget-object v0, Lcom/bytedance/common/jato/JatoXL;->sConfig:Lcom/bytedance/common/jato/JatoXLConfig;

    iget-object v1, v0, Lcom/bytedance/common/jato/JatoXLConfig;->mExecuteService:Ljava/util/concurrent/ExecutorService;

    iget v0, p0, Lcom/bytedance/common/jato/JatoXL$7;->val$priority:I

    invoke-static {v2, v1, v0}, Lcom/bytedance/common/jato/boost/sched/AbsPriorityManager;->promoteRenderThread(Landroid/app/Application;Ljava/util/concurrent/ExecutorService;I)V

    return-void
.end method
