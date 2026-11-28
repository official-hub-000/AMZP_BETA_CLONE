.class public final Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartpack/SmartPack$OnStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

.field public final synthetic b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/control/SmartPackTaskPostHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$2$1;->a:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    iput-object p2, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$2$1;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$2$1;->a:Lcom/vega/smartpack/control/SmartPackTaskPostHandler;

    iget-object v0, v0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v3, p0, Lcom/vega/smartpack/control/SmartPackTaskPostHandler$preProcess$preProcessJob$1$2$1;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-double v1, v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;DLcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onFailed(ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
