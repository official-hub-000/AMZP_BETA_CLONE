.class public final Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$Companion;,
        Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$RecommendMusicData;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->a:Ljava/lang/String;

    iput p1, p0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->b:I

    iput-object p4, p0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->d:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->e:I

    iput-object p6, p0, Lcom/xt/retouch/music/impl/data/RequestRecommendMusicListTask;->f:Ljava/lang/String;

    return-void
.end method
