.class public final Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/vege/genai/preview/PreviewActivity$inflateAIVideoEditOverlay$3$1;->e:Lcom/vege/genai/preview/PreviewActivity;

    iget-object v0, v2, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->i()V

    iget-object v1, v2, Lcom/vege/genai/preview/PreviewActivity;->D0:Landroid/widget/FrameLayout;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/vege/genai/preview/PreviewActivity;->INVOKEVIRTUAL_com_vege_genai_preview_PreviewActivity_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v2, Lcom/vege/genai/preview/PreviewActivity;->C0:Lcom/vege/genai/main/view/GenAIEditView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vege/genai/main/view/GenAIEditView;->setSettingsIconSelect(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lcom/vege/genai/preview/PreviewActivity;->j2()V

    invoke-virtual {v0}, Lcom/vege/genai/main/view/GenAIEditView;->c()V

    goto :goto_0
.end method
