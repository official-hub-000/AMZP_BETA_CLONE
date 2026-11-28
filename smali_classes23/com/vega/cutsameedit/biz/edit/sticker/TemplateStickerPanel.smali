.class public final Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;
.super Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplatePanel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;->e:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    const-string v0, "edit"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 6

    new-instance v0, Lcom/vega/libsticker/view/panel/StickerPanel;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;->e:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;->f:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/sticker/TemplateStickerPanel;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/libsticker/view/panel/StickerPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
