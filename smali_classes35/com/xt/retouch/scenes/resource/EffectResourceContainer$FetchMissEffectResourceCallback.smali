.class public Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/resource/EffectResourceContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FetchMissEffectResourceCallback"
.end annotation


# instance fields
.field public final a:Ltemplate/EffectRequest;

.field public b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

.field public final synthetic c:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/resource/EffectResourceContainer;Ltemplate/EffectRequest;Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltemplate/EffectRequest;",
            "Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->c:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->a:Ltemplate/EffectRequest;

    iput-object p3, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;J)V
    .locals 8

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    if-eqz v0, :cond_0

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->b(Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/Integer;J)V

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->c(Ljava/lang/Integer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    return-void
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/IEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->a:Ltemplate/EffectRequest;

    iget-boolean v0, v2, Ltemplate/EffectRequest;->e:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->c:Lcom/xt/retouch/scenes/resource/EffectResourceContainer;

    iget-object v0, v2, Ltemplate/EffectRequest;->a:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/scenes/resource/EffectResourceContainer;->c(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;->onSuccess(Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceContainer$FetchMissEffectResourceCallback;->b:Lcom/xt/retouch/effect/api/IEffectResourceFetchCallback;

    return-void
.end method
