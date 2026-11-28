.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautymakeup/OnEffectClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getOnSelectItemListener()Lcom/xt/retouch/beautymakeup/OnSelectItemListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautymakeup/OnSelectItemListener;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getOnSelectItemListener()Lcom/xt/retouch/beautymakeup/OnSelectItemListener;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/beautymakeup/OnSelectItemListener;->b(ILcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getOnSelectItemListener()Lcom/xt/retouch/beautymakeup/OnSelectItemListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getOldEffect()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    invoke-interface {v1, p1, v0, p2}, Lcom/xt/retouch/beautymakeup/OnSelectItemListener;->c(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v2

    :goto_0
    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$onEffectClickListener$1;->a:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0, p2}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->setOldEffect(Lcom/xt/retouch/effect/api/IEffect;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
