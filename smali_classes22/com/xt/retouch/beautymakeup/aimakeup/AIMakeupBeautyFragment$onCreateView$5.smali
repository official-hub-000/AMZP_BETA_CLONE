.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$onCreateView$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/xt/retouch/effect/api/IEffect;",
        "Lcom/xt/retouch/effect/api/IEffect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$onCreateView$5;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/xt/retouch/effect/api/IEffect;

    check-cast p3, Lcom/xt/retouch/effect/api/IEffect;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment$onCreateView$5;->e:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;

    invoke-virtual {v2, p1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->I4(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/beautymakeup/MakeupBeautyRecyclerView;->f(Lcom/xt/retouch/effect/api/IEffect;Z)V

    :cond_0
    invoke-virtual {v2, p1}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupBeautyFragment;->F4(Ljava/lang/String;)Lcom/xt/retouch/beautymakeup/GroupEffectView;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p3, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0, p2, p3}, Lcom/xt/retouch/beautymakeup/GroupEffectView;->i(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_0
.end method
