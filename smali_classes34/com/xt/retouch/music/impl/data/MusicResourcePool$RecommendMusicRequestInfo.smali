.class public final Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/music/impl/data/MusicResourcePool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecommendMusicRequestInfo"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->c:Z

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$RecommendMusicRequestInfo;->d:Ljava/lang/String;

    return-void
.end method
