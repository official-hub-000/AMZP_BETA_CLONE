.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$handleClick$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->f:Landroid/view/View;

    if-nez v2, :cond_0

    const-string v2, "cardView"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v2, 0x7f121d26

    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    new-instance v9, Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v13, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$retryAutoCaptions$dialog$1;

    invoke-direct {v13, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$retryAutoCaptions$dialog$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    const/4 v14, 0x6

    invoke-direct/range {v9 .. v14}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;-><init>(Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v5}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v10, v11, [Ljava/lang/Object;

    new-instance v12, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGofV39qb19NkFFUzXu27lElabwR+NOUzzQrh"

    invoke-direct {v12, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v6, 0x493e0

    const-string v7, "com/vega/ui/dialog/AIFeatureProgressDialog"

    const-string v8, "show"

    const-string v11, "void"

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    iget-object v5, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v4, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->c:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "retry_caption"

    iput-object v2, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    iput-object v3, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->r6(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    iget-object v2, v1, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$retryAutoCaptions$1;

    invoke-direct {v0, v9, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard$retryAutoCaptions$1;-><init>(Lcom/vega/ui/dialog/AIFeatureProgressDialog;Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->P:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionResultCard;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v9}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
