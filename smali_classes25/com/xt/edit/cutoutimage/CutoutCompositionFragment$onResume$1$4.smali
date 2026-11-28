.class public final synthetic Lcom/xt/edit/cutoutimage/CutoutCompositionFragment$onResume$1$4;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/xt/edit/cutoutimage/CutoutCompositionFragment;

    const-string v4, "chooseRotate"

    const-string v5, "chooseRotate(Ljava/lang/String;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/basearchitect/component/RetouchFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    const v1, 0x7f090e08

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "turn_right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->C()V

    goto :goto_1

    :sswitch_1
    const-string v0, "turn_left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->B()V

    goto :goto_1

    :sswitch_2
    const-string v0, "flip_horizontal"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0, v3}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q(Z)V

    goto :goto_1

    :sswitch_3
    const-string v0, "flip_vertical"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    invoke-virtual {v0, v4}, Lcom/xt/retouch/edit/base/view/composition/CompositionView;->q(Z)V

    :goto_1
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x37c93cf8 -> :sswitch_3
        -0x23f8b4ca -> :sswitch_2
        -0x76b6177 -> :sswitch_1
        0x1a5593da -> :sswitch_0
    .end sparse-switch
.end method
