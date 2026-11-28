.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showStickerMaterialPanel$stickerPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showStickerMaterialPanel$stickerPanel$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showStickerMaterialPanel$stickerPanel$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    sget-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->f()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse$showStickerMaterialPanel$stickerPanel$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerFeatureResponse;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->X(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/util/List;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    goto :goto_0
.end method
