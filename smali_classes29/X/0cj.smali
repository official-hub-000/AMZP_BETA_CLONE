.class public final synthetic LX/0cj;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cj;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0cj;->a:Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;

    check-cast p1, Ljava/lang/Boolean;

    iget-boolean v0, v3, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->w:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v1, v2, v0}, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->m(Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;ZZI)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, Lcom/vega/commonedit/sticker/view/panel/BaseStickerPagerViewLifecycle;->w:Z

    return-void
.end method
