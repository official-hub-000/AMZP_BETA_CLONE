.class public Lcom/xt/retouch/effect/facelift/RemoteFaceLift;
.super Lcom/xt/retouch/effect/portrait/AiPortrait;

# interfaces
.implements Lcom/xt/retouch/effect/api/facelift/IFaceLift;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/facelift/RemoteFaceLift$Companion;
    }
.end annotation


# instance fields
.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/facelift/RemoteFaceLift$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xt/retouch/effect/portrait/AiPortrait;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift$isSupportMultiFace$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/effect/facelift/RemoteFaceLift$isSupportMultiFace$2;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift$sliderConfigItem$2;

    invoke-direct {v0, p1, p0}, Lcom/xt/retouch/effect/facelift/RemoteFaceLift$sliderConfigItem$2;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Lcom/xt/retouch/effect/facelift/RemoteFaceLift;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift;->I:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final L()Z
    .locals 1

    invoke-static {p0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->b(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    return v0
.end method

.method public final N0()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffect;->d:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getIcon()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final Z()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/RemoteEffect$Item;

    const/16 v3, 0x64

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/xt/retouch/effect/RemoteEffect$Item;->c:I

    invoke-static {v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/RemoteEffect$Item;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/xt/retouch/effect/RemoteEffect$Item;->b:I

    const/16 v0, -0x64

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    :goto_1
    if-eqz v2, :cond_0

    if-gt v2, v0, :cond_1

    :cond_0
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v2, 0x64

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getDefaultValue()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/RemoteEffect$Item;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/retouch/effect/RemoteEffect$Item;->d:I

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getIcon()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/facelift/RemoteFaceLift;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/RemoteEffect$Item;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect$Item;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
