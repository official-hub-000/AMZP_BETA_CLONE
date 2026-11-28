.class public final Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$2;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_multipreview_AiMomentMultiplePreviewActivity$initHeader$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$2;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$2;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-static {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$2;->INVOKEVIRTUAL_com_vega_aimoment_multipreview_AiMomentMultiplePreviewActivity$initHeader$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "export"

    invoke-virtual {v2, v1, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->q6(Landroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$2;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    invoke-virtual {v0}, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->y1()Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$initHeader$2;->e:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;

    iget-object v0, v1, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->G:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->v6(Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;Landroid/view/SurfaceView;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "surfaceView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
