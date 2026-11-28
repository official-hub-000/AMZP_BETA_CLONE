.class public abstract Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "BaseItem"
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$ItemType;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$ItemType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$BaseItem;->a:Lcom/xt/edit/design/stickercenter/singlesticker/MoreSingleStickerAdapter$ItemType;

    return-void
.end method
