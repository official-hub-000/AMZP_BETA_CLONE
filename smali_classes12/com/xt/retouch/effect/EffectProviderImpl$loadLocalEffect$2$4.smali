.class public final Lcom/xt/retouch/effect/EffectProviderImpl$loadLocalEffect$2$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/effect/EffectProviderImpl$loadLocalEffect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/effect/EffectProviderImpl;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectProviderImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectProviderImpl$loadLocalEffect$2$4;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/text/IFont;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl$loadLocalEffect$2$4;->a:Lcom/xt/retouch/effect/EffectProviderImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/EffectProviderImpl;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/text/IFontProvider;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->d(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    goto :goto_0

    :cond_0
    return-void
.end method
