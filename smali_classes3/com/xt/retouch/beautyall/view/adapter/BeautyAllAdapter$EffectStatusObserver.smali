.class public final Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EffectStatusObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

.field public final synthetic b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->a:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->a:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->a:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v4, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iget-object v0, v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->D:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->b:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;

    iget-object v2, v3, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;->E:Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;->a:Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;

    new-instance v0, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;

    invoke-direct {v0, p0, v3, v4}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver$onChanged$1;-><init>(Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$EffectStatusObserver;Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter;I)V

    invoke-interface {v2, v4, v0, v1}, Lcom/xt/retouch/beautyall/view/adapter/BeautyAllAdapter$OnFilterClickListener;->e(ILcom/xt/retouch/beautyall/viewmodel/BeautyAllViewModel$IApplyStatusCb;Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method
