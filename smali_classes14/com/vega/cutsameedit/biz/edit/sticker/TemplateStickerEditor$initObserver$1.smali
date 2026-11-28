.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/sticker/event/ShowStickerPanelEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->a0()Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditViewModel;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor$initObserver$1;->e:Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerEditor;->l:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    const-string v0, "cutsame_sticker"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->B(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
