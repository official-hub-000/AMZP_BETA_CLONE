.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initPlayer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/TextureView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initPlayer$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initPlayer$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initPlayer$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->p6()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity$initPlayer$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorResultPreviewActivity;->v1()Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorResultPreviewViewModel;->play()V

    goto :goto_0
.end method
