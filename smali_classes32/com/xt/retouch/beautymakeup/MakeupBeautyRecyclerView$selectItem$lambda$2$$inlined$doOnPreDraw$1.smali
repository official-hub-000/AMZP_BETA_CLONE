.class public final Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$selectItem$lambda$2$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->f(Lcom/xt/retouch/effect/api/IEffect;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

.field public final synthetic d:Lcom/xt/retouch/effect/api/IEffect;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$selectItem$lambda$2$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-boolean p2, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$selectItem$lambda$2$$inlined$doOnPreDraw$1;->b:Z

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$selectItem$lambda$2$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    iput-object p4, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$selectItem$lambda$2$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$selectItem$lambda$2$$inlined$doOnPreDraw$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$selectItem$lambda$2$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->getCurrentAdapter()Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView$selectItem$lambda$2$$inlined$doOnPreDraw$1;->d:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->e0(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    return-void
.end method
