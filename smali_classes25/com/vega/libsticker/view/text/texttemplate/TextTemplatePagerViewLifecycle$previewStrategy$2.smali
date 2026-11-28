.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$previewStrategy$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$previewStrategy$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;->a:Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$previewStrategy$2;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/view/text/coverpreview/TextPanelCoverPreviewPolicy;->a(Z)Lcom/vega/libsticker/config/TextTemplateCoverPreviewStrategy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
