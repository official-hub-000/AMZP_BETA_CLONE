.class public final Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;->a(Lcom/xt/retouch/basenetwork/BaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.music.impl.data.MusicResourcePool$requestTikTokFavoriteMusic$2"
    f = "MusicResourcePool.kt"
    i = {}
    l = {
        0x153
    }
    m = "emit"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2<",
            "TT;>;"
        }
    .end annotation
.end field

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->t:Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->u:I

    iget-object v1, p0, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2$emit$1;->t:Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/music/impl/data/MusicResourcePool$requestTikTokFavoriteMusic$2;->a(Lcom/xt/retouch/basenetwork/BaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
