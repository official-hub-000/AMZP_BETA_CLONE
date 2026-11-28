.class public final Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$7;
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
.field public final synthetic e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$7;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$7;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v2, Lcom/vega/gallery/activity/TextExtractionGuide;->g:Lcom/vega/gallery/activity/TextExtractionGuide;

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$initLinkLayout$7;->e:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v3, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->N:Landroid/view/View;

    if-nez v3, :cond_0

    const-string v0, "viewMoreIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    const v0, 0x7f120afc

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x3f0

    invoke-static/range {v1 .. v7}, Lcom/vega/guideapi/IGuide$DefaultImpls;->d(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/DialogGuide;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
