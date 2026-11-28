.class public final Lcom/vega/libsticker/dock/StickerRenderIndexPanel;
.super Lcom/vega/edit/base/render/RenderIndexPanel;


# instance fields
.field public final d:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/vega/edit/base/render/RenderIndexPanel;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/dock/StickerRenderIndexPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 3

    invoke-static {}, Lcom/vega/libsticker/view/IStickerViewProviderKt;->a()Lcom/vega/libsticker/view/IStickerViewProvider;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/dock/StickerRenderIndexPanel;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/vega/libsticker/view/IStickerViewProvider;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/commonedit/sticker/view/panel/TextStickerRenderIndexPanelViewOwner;

    move-result-object v0

    return-object v0
.end method
