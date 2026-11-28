.class public final Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/GroupEffectView;->h(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic f:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic g:Lcom/xt/retouch/beautymakeup/GroupEffectView;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/beautymakeup/GroupEffectView;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->e:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->g:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    iput-boolean p4, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->e:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->f:Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->g:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getBinding()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v5

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->g:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->getBinding()Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtLayoutGroupEffectBinding;->x:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->e:Lcom/xt/retouch/effect/api/IEffect;

    new-instance v2, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1$1;

    iget-boolean v1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->h:Z

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1;->g:Lcom/xt/retouch/beautymakeup/GroupEffectView;

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/beautymakeup/GroupEffectView$selectItem$1$1;-><init>(Lcom/xt/retouch/beautymakeup/GroupEffectView;Z)V

    invoke-static {v5, v4, v3, v2}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->j(Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
