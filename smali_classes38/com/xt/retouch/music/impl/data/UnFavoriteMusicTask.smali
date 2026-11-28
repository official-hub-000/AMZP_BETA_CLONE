.class public final Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask$UnFavoriteMusicData;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/xt/retouch/music/api/audio/IMusic;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/music/api/audio/IMusic;)V
    .locals 2

    const-string v1, "https://feed-api-va.hypic.com/artist/v1/effect/batch_unfavorite"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask;->b:Lcom/xt/retouch/music/api/audio/IMusic;

    const/16 v0, 0x9d3

    iput v0, p0, Lcom/xt/retouch/music/impl/data/UnFavoriteMusicTask;->c:I

    return-void
.end method
