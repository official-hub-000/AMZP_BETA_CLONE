.class public final Lcom/xt/retouch/beautymakeup/GroupEffectView$updateSelectEffectItem$lambda$1$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/GroupEffectView;->j(Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

.field public final synthetic c:Lcom/xt/retouch/effect/api/IEffect;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;Lcom/xt/retouch/effect/api/IEffect;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$updateSelectEffectItem$lambda$1$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$updateSelectEffectItem$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$updateSelectEffectItem$lambda$1$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/effect/api/IEffect;

    iput-object p4, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$updateSelectEffectItem$lambda$1$$inlined$doOnPreDraw$1;->d:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$updateSelectEffectItem$lambda$1$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$updateSelectEffectItem$lambda$1$$inlined$doOnPreDraw$1;->c:Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/beautymakeup/BaseMakeupAdapter;->e0(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupEffectView$updateSelectEffectItem$lambda$1$$inlined$doOnPreDraw$1;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
