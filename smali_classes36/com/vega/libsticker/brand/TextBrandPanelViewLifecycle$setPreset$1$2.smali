.class public final Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic f:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->e:Lcom/vega/middlebridge/swig/Segment;

    iput-object p1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->f:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcNOFJuZYjx3+bU6Cj83dWoqA1qBVlkQbbtnZEnU8RpglM="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->e:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v6, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->e:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v3, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->f:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v2, v3, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2$1;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v1, v3, v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2$1;-><init>(Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;Lcom/vega/middlebridge/swig/Segment;)V

    const/4 v0, 0x4

    invoke-direct {v4, v2, v1, v5, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f121a00

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5, v5, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1219cc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->f:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->H(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v0, p0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->f:Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v5, v5, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f1219de

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v5, v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/libsticker/brand/TextBrandPanelViewLifecycle$setPreset$1$2;->a(Lcom/vega/ui/dialog/ConfirmCancelDialog;)V

    goto :goto_0
.end method
