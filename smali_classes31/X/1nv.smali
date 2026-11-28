.class public final synthetic LX/1nv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nv;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/1nv;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;

    check-cast p1, Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;->W(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;)V

    return-void
.end method
