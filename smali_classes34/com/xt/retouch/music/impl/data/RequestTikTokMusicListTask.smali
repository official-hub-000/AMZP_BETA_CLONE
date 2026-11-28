.class public final Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask;->a:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask;->b:I

    iput p3, p0, Lcom/xt/retouch/music/impl/data/RequestTikTokMusicListTask;->c:I

    return-void
.end method
