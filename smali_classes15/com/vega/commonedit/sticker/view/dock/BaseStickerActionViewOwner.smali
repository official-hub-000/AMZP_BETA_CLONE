.class public Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;
.super Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3}, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->h:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public g(Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->g:Ljava/lang/String;

    const-string v1, "sticker_root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/vega/libsticker/view/panel/StickerPanel;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/dock/BaseStickerActionViewOwner;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/vega/libsticker/view/panel/TextPanel;

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
