.class public abstract Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "StickerItem"
.end annotation


# instance fields
.field public final a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$StickerItem;->a:Lcom/xt/edit/design/stickercenter/StickerCenterPageAdapter$ItemType;

    return-void
.end method
