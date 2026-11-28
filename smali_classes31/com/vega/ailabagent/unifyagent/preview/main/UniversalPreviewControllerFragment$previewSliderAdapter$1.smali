.class public final Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$previewSliderAdapter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$previewSliderAdapter$1;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$previewSliderAdapter$1;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->p6(I)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$previewSliderAdapter$1;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->l6(I)Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment$previewSliderAdapter$1;->e:Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/preview/main/UniversalPreviewControllerFragment;->r:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "preview_page"

    const-string v0, "click_choose_preview_product"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewReportViewModel;->l6(Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
