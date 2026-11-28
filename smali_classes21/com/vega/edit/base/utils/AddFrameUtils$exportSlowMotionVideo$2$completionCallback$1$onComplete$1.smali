.class public final Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1;->onComplete(ZLcom/vega/middlebridge/swig/Error;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Landroid/app/Activity;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->f:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->h:Landroid/app/Activity;

    iput-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->i:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f123075

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_2

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    iget-object v8, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->h:Landroid/app/Activity;

    const/4 v9, 0x0

    new-instance v10, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1$1;

    iget-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->j:Lkotlin/jvm/functions/Function0;

    invoke-direct {v10, v0}, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v12, 0x1a

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f12328d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfATGDFOo8XWyFLgWFo5lkoY+Pf+0="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    const v4, 0x493e0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto :goto_0

    :cond_2
    const v0, 0x7f123076

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
