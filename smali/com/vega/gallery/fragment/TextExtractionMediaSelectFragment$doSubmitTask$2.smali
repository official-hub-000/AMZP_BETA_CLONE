.class public final Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$doSubmitTask$2;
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
.field public final synthetic e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$doSubmitTask$2;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$doSubmitTask$2;->e:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->k1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/viewmodel/Video2TextViewModel;->m6()V

    sget-object v0, Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment;->m1:Lcom/vega/gallery/fragment/TextExtractionMediaSelectFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "video_media"

    const-string v0, "cancel"

    invoke-static {v0, v1}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
