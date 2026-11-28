.class public final synthetic LX/1ni;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ni;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1ni;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;

    check-cast p1, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->l:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    invoke-virtual {v1, p1}, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;->X(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)V

    return-void
.end method
