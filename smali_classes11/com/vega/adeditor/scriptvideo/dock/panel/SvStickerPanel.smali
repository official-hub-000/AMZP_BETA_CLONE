.class public final Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;
.super Lcom/vega/edit/base/dock/Panel;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/dock/panel/ISvFullEditRectPanel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final e:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

.field public final f:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/theme/textpanel/StickerPanelThemeResource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/edit/base/dock/Panel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;->e:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 5

    new-instance v4, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;->e:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    iget-object v1, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanel;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvStickerPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/StickerPanelThemeResource;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
