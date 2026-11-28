.class public final Lcom/xt/edit/design/stickercenter/StickerGroupItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/sticker/IStickerGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;->a:Lcom/xt/retouch/effect/api/sticker/IStickerGroup;

    iput-object p2, p0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;->b:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/stickercenter/StickerGroupItem;->c:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
