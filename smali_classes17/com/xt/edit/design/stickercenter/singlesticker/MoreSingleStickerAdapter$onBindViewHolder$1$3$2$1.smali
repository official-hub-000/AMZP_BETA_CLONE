.class public final Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

.field public final synthetic f:Lcom/xt/retouch/effect/api/sticker/ISticker;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;Lcom/xt/retouch/effect/api/sticker/ISticker;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$1;->e:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$1;->f:Lcom/xt/retouch/effect/api/sticker/ISticker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$1;->e:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    iget-object v4, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->k:Lcom/xt/edit/api/IMaterialReport;

    if-eqz v4, :cond_2

    iget-object v0, v0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$1;->f:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$1;->f:Lcom/xt/retouch/effect/api/sticker/ISticker;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/edit/api/IMaterialReport;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$onBindViewHolder$1$3$2$1;->e:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    invoke-virtual {v0}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->W()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f12437e

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
