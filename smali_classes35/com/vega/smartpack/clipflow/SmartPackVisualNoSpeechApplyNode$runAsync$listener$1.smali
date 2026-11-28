.class public final Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/smartpack/SmartPack$OnStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;->J(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;->a:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;

    iput-object p2, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    const-class v0, Lcom/vega/smartpack/task/SmartPackProgressABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/task/SmartPackProgressAB;

    invoke-virtual {v0}, Lcom/vega/smartpack/task/SmartPackProgressAB;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;->a:Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode;

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-virtual {v2, v0, v1}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    :cond_0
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
    .locals 2

    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v0, "download_cancel"

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public final onFailed(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    sget-object v0, Lcom/vega/smartpack/report/SmartPackTechReport;->a:Lcom/vega/smartpack/report/SmartPackTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackVisualNoSpeechApplyNode$runAsync$listener$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
