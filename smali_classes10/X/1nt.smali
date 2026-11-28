.class public final synthetic LX/1nt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nt;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1nt;->a:Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;

    check-cast p1, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/edit/design/stickercenter/singlesticker/SingleStickerListAdapter;->v(Ljava/util/List;)V

    :cond_0
    return-void
.end method
