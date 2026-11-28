.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$3;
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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$handleClick$3;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;

    iget-object v3, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->g:Landroid/view/View;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const-string v3, "cardView"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    const v3, 0x7f121d26

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lcom/vega/ui/dialog/AIFeatureProgressDialog;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v14, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$retryAIText$dialog$1;

    invoke-direct {v14, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$retryAIText$dialog$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    const/4 v15, 0x6

    invoke-direct/range {v10 .. v15}, Lcom/vega/ui/dialog/AIFeatureProgressDialog;-><init>(Landroid/content/Context;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v5, 0x0

    new-array v11, v12, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v4, "()V"

    const-string v3, "dzBzEhQ/WMuSUFMoUVyFb8dajwiJSMFuNh/nirR+gQHgeVquGofV39qb189EHm4mJ5FovDJPOFyKtA=="

    invoke-direct {v13, v5, v4, v3}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/dialog/AIFeatureProgressDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    iget-object v5, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    sget-object v4, Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;->a:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "retry_generate_text"

    iput-object v4, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/AddTextType;

    iput-object v3, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->q6(Ljava/util/Map;)V

    iget-object v1, v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->a:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$retryAIText$1;

    invoke-direct {v0, v10, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard$retryAIText$1;-><init>(Lcom/vega/ui/dialog/AIFeatureProgressDialog;Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->h0:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v3}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AiTextResultCard;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
