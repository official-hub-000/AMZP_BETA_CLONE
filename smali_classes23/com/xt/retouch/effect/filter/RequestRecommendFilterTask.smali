.class public final Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask$RequestRecommendCallback;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lorg/json/JSONObject;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;ZLjava/lang/String;Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;)V
    .locals 2

    const-string v1, "filter"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;->c:Lorg/json/JSONObject;

    iput-boolean p3, p0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;->d:Z

    iput-object p4, p0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/effect/filter/RequestRecommendFilterTask;->f:Lcom/xt/retouch/effect/api/filter/RequestRecommendFilterCallback;

    return-void
.end method
