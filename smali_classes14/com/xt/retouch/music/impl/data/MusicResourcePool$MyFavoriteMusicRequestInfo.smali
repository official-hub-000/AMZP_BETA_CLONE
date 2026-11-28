.class public final Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/music/impl/data/MusicResourcePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MyFavoriteMusicRequestInfo"
.end annotation


# instance fields
.field public a:I

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$MyFavoriteMusicRequestInfo;->b:Z

    return-void
.end method
