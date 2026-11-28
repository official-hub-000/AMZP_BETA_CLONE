.class public final Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/BaseMainActivity$Page;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/main/BaseMainActivity$Page;

    if-nez p1, :cond_10

    const/4 v0, -0x1

    :goto_0
    const/4 v5, 0x0

    const-wide/16 v3, 0x1388

    const-string v6, "mainActivity"

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    iget-object v1, v0, Lcom/vega/main/BaseMainActivity;->m0:Lcom/vega/ui/BaseFragment2;

    instance-of v0, v1, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v1, :cond_0

    invoke-interface {v1, v5}, Lcom/vega/main/ui/IMainTabContent;->O(Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    iget-object v2, v0, Lcom/vega/main/BaseMainActivity;->l0:Lcom/vega/ui/BaseFragment2;

    instance-of v0, v2, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v2, :cond_3

    new-instance v1, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$10;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-direct {v1, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$10;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-interface {v2, v1}, Lcom/vega/main/ui/IMainTabContent;->O(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v2, v5, Lcom/vega/main/BaseMainActivity;->l0:Lcom/vega/ui/BaseFragment2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;Lcom/vega/ui/BaseFragment2;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_2

    :pswitch_2
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_5

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    move-object v5, v0

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_7

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_8

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_1

    :cond_8
    move-object v5, v0

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    iget-object v2, v0, Lcom/vega/main/BaseMainActivity;->k0:Lcom/vega/ui/BaseFragment2;

    instance-of v0, v2, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v2, :cond_a

    new-instance v1, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$4;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-direct {v1, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$4;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-interface {v2, v1}, Lcom/vega/main/ui/IMainTabContent;->O(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_b

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    iget-object v2, v5, Lcom/vega/main/BaseMainActivity;->k0:Lcom/vega/ui/BaseFragment2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;Lcom/vega/ui/BaseFragment2;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    move-object v5, v0

    goto :goto_5

    :pswitch_5
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_c

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    iget-object v2, v0, Lcom/vega/main/BaseMainActivity;->j0:Lcom/vega/ui/BaseFragment2;

    instance-of v0, v2, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v2, :cond_d

    new-instance v1, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$2;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-direct {v1, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$2;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-interface {v2, v1}, Lcom/vega/main/ui/IMainTabContent;->O(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_e

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    iget-object v2, v5, Lcom/vega/main/BaseMainActivity;->j0:Lcom/vega/ui/BaseFragment2;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;

    invoke-direct {v0, v1, v2}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$addTimeOutCallback$1;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;Lcom/vega/ui/BaseFragment2;)V

    invoke-static {v3, v4, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_e
    move-object v5, v0

    goto :goto_6

    :pswitch_6
    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    iget-object v0, v0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent;->c:Lcom/vega/main/MainActivity;

    if-nez v0, :cond_f

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    iget-object v2, v0, Lcom/vega/main/BaseMainActivity;->i0:Lcom/vega/ui/BaseFragment2;

    instance-of v0, v2, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/main/ui/IMainTabContent;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$1;

    iget-object v0, p0, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1;->e:Lcom/vega/main/home/ui/HomeTabRefreshViewContent;

    invoke-direct {v1, v0}, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$1;-><init>(Lcom/vega/main/home/ui/HomeTabRefreshViewContent;)V

    invoke-interface {v2, v1}, Lcom/vega/main/ui/IMainTabContent;->O(Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_1

    :cond_10
    sget-object v1, Lcom/vega/main/home/ui/HomeTabRefreshViewContent$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
