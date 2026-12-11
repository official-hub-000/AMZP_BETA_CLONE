.class public final synthetic Lmyobfuscated/E2/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/E2/p;
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/Wa0/i;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/applovin/impl/d$b;
.implements Lcom/applovin/impl/w2$a;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
.implements Lcom/applovin/impl/sdk/d$c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/E2/e;->a:I

    iput-object p1, p0, Lmyobfuscated/E2/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/E2/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/E2/e;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/E2/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/E2/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/v2;

    iget-object v1, p0, Lmyobfuscated/E2/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/n;

    iget-object v2, p0, Lmyobfuscated/E2/e;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/o;

    iget-object v3, p0, Lmyobfuscated/E2/e;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/sdk/l;

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/applovin/impl/l;->b(Lcom/applovin/impl/v2;Lcom/applovin/impl/n;Lcom/applovin/impl/o;Lcom/applovin/impl/sdk/l;Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/E2/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/l;

    iget-object v0, p0, Lmyobfuscated/E2/e;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/sdk/l;

    iget-object v0, p0, Lmyobfuscated/E2/e;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/applovin/impl/n;

    iget-object v0, p0, Lmyobfuscated/E2/e;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/applovin/impl/o;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/l;->d(Lcom/applovin/impl/l;Lcom/applovin/impl/sdk/l;Lcom/applovin/impl/n;Lcom/applovin/impl/o;Lcom/applovin/impl/n2;Lcom/applovin/impl/v2;)V

    return-void
.end method

.method public a(Lcom/applovin/impl/sdk/ad/b;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/E2/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/sdk/e;

    iget-object v0, p0, Lmyobfuscated/E2/e;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/sdk/e$a;

    iget-object v0, p0, Lmyobfuscated/E2/e;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/applovin/impl/sdk/d$a;

    iget-object v0, p0, Lmyobfuscated/E2/e;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/applovin/impl/u;

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v1 .. v6}, Lcom/applovin/impl/sdk/e;->a(Lcom/applovin/impl/sdk/e;Lcom/applovin/impl/sdk/e$a;Lcom/applovin/impl/sdk/d$a;Lcom/applovin/impl/u;Lcom/applovin/impl/sdk/ad/b;Ljava/lang/String;)V

    return-void
.end method

.method public b(ILmyobfuscated/l2/S;[I)Lcom/google/common/collect/ImmutableList;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    iget-object v1, v0, Lmyobfuscated/E2/e;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/E2/l;

    iget-object v1, v0, Lmyobfuscated/E2/e;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/E2/e;->d:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v2, v0, Lmyobfuscated/E2/e;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Point;

    aget v8, v1, p1

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    iget v1, v5, Lmyobfuscated/l2/V;->e:I

    :goto_0
    if-eqz v2, :cond_1

    iget v2, v2, Landroid/graphics/Point;->y:I

    goto :goto_1

    :cond_1
    iget v2, v5, Lmyobfuscated/l2/V;->f:I

    :goto_1
    iget-boolean v4, v5, Lmyobfuscated/l2/V;->h:Z

    const v10, 0x7fffffff

    if-eq v1, v10, :cond_9

    if-ne v2, v10, :cond_2

    goto/16 :goto_7

    :cond_2
    move v9, v10

    const/4 v6, 0x0

    :goto_2
    iget v13, v3, Lmyobfuscated/l2/S;->a:I

    if-ge v6, v13, :cond_8

    iget-object v13, v3, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v13, v13, v6

    iget v14, v13, Landroidx/media3/common/a;->u:I

    iget v15, v13, Landroidx/media3/common/a;->v:I

    if-lez v14, :cond_7

    if-lez v15, :cond_7

    if-eqz v4, :cond_5

    if-le v14, v15, :cond_3

    const/4 v11, 0x1

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-le v1, v2, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    if-eq v11, v12, :cond_5

    move v11, v1

    move v12, v2

    goto :goto_5

    :cond_5
    move v12, v1

    move v11, v2

    :goto_5
    mul-int v10, v14, v11

    mul-int v0, v15, v12

    if-lt v10, v0, :cond_6

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v0, v14}, Lmyobfuscated/o2/C;->e(II)I

    move-result v0

    invoke-direct {v10, v12, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_6

    :cond_6
    new-instance v0, Landroid/graphics/Point;

    invoke-static {v10, v15}, Lmyobfuscated/o2/C;->e(II)I

    move-result v10

    invoke-direct {v0, v10, v11}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v0

    :goto_6
    iget v0, v13, Landroidx/media3/common/a;->u:I

    mul-int v11, v0, v15

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    if-lt v0, v12, :cond_7

    iget v0, v10, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, v13

    float-to-int v0, v0

    if-lt v15, v0, :cond_7

    if-ge v11, v9, :cond_7

    move v9, v11

    :cond_7
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    const v10, 0x7fffffff

    goto :goto_2

    :cond_8
    move v0, v9

    goto :goto_8

    :cond_9
    :goto_7
    const v0, 0x7fffffff

    :goto_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lmyobfuscated/gi/N;

    move-result-object v10

    const/4 v4, 0x0

    :goto_9
    iget v1, v3, Lmyobfuscated/l2/S;->a:I

    if-ge v4, v1, :cond_c

    iget-object v1, v3, Lmyobfuscated/l2/S;->d:[Landroidx/media3/common/a;

    aget-object v1, v1, v4

    invoke-virtual {v1}, Landroidx/media3/common/a;->b()I

    move-result v1

    const v11, 0x7fffffff

    if-eq v0, v11, :cond_b

    const/4 v2, -0x1

    if-eq v1, v2, :cond_a

    if-gt v1, v0, :cond_a

    goto :goto_a

    :cond_a
    const/4 v9, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v9, 0x1

    :goto_b
    new-instance v1, Lmyobfuscated/E2/r;

    aget v6, p3, v4

    move/from16 v2, p1

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/E2/r;-><init>(ILmyobfuscated/l2/S;ILmyobfuscated/E2/l;ILjava/lang/String;IZ)V

    invoke-virtual {v10, v1}, Lmyobfuscated/gi/L;->d(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v3, p2

    goto :goto_9

    :cond_c
    invoke-virtual {v10}, Lmyobfuscated/gi/N;->h()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public c(Ljava/lang/Object;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/E2/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;

    iget-object v1, p0, Lmyobfuscated/E2/e;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lmyobfuscated/E2/e;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/o3;

    iget-object v3, v2, Lmyobfuscated/l60/o3;->b:Ljava/util/List;

    iget-object v4, v2, Lmyobfuscated/l60/o3;->c:Lmyobfuscated/l60/i0;

    iget-object v5, p0, Lmyobfuscated/E2/e;->e:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/gold/TransformableScreenParams;

    check-cast p1, Lmyobfuscated/a70/c;

    sget-object v6, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->o0:Lmyobfuscated/Rw/b;

    instance-of v6, p1, Lmyobfuscated/a70/b;

    if-eqz v6, :cond_9

    iget-object v6, v0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->i0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/s;

    iget-object v6, v6, Lcom/picsart/subscription/s;->j:Lmyobfuscated/e2/M;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->l0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    check-cast p1, Lmyobfuscated/a70/b;

    iget-object p1, p1, Lmyobfuscated/a70/b;->a:Ljava/lang/String;

    const-string v6, "monthly"

    invoke-static {p1, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v6, ""

    const/4 v7, 0x0

    if-eqz p1, :cond_4

    const-string p1, "plus"

    iput-object p1, v0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->j0:Ljava/lang/String;

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/x4;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/l60/x4;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v7

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, p1

    :goto_1
    invoke-virtual {v0, v6}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->P1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    iget-object v3, v4, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    goto :goto_2

    :cond_2
    move-object v3, v7

    :goto_2
    if-eqz v4, :cond_3

    iget-object v4, v4, Lmyobfuscated/l60/i0;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    goto :goto_3

    :cond_3
    move-object v4, v7

    :goto_3
    invoke-static {v2, v5, v3, v4}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->T1(Ljava/lang/ref/WeakReference;Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/RadioButton;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    goto :goto_8

    :cond_4
    const-string p1, "pro"

    iput-object p1, v0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->j0:Ljava/lang/String;

    iget-object p1, v2, Lmyobfuscated/l60/o3;->d:Lmyobfuscated/l60/i0;

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/x4;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lmyobfuscated/l60/x4;->e:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v2, v7

    :goto_4
    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    move-object v6, v2

    :goto_5
    invoke-virtual {v0, v6}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->P1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-direct {v3, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz p1, :cond_7

    iget-object p1, p1, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    goto :goto_6

    :cond_7
    move-object p1, v7

    :goto_6
    if-eqz v4, :cond_8

    iget-object v4, v4, Lmyobfuscated/l60/i0;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    goto :goto_7

    :cond_8
    move-object v4, v7

    :goto_7
    invoke-static {v3, v5, p1, v4}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->T1(Ljava/lang/ref/WeakReference;Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/RadioButton;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    move-object p1, v2

    :goto_8
    invoke-virtual {v0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->N1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    const-string v3, "tab_change"

    invoke-virtual {v2, v7, v3}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/i0;

    if-eqz v1, :cond_9

    invoke-virtual {v0, v1, v5, p1}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->R1(Lmyobfuscated/l60/i0;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/Integer;)V

    :cond_9
    return-void
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/E2/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/E2/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lmyobfuscated/E2/e;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;

    iget-object v0, p0, Lmyobfuscated/E2/e;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v0, p0, Lmyobfuscated/E2/e;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    move-object v6, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lcom/picsart/userProjects/internal/optionMenu/launcher/a;->a(Landroidx/fragment/app/Fragment;Lcom/picsart/userProjects/internal/optionMenu/launcher/a;Lcom/picsart/userProjects/api/files/FileItem$Project;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_0
    move-object v6, p1

    move-object v5, p2

    iget-object p1, p0, Lmyobfuscated/E2/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/viewmode/ui/a;->a:Lmyobfuscated/ac0/c;

    iget-object p2, p0, Lmyobfuscated/E2/e;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lmyobfuscated/E2/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object v1, p0, Lmyobfuscated/E2/e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    const-string v2, "<unused var>"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SharedItemActions.ACTION_KEY"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SharedItemActions.ACTION_BACK"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->h:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;->COLLAPSED:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/a;

    invoke-virtual {p1, p2, v1, v0}, Lcom/picsart/userProjects/internal/shareLink/a;->b(Landroidx/fragment/app/k;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;Z)V

    goto :goto_1

    :cond_1
    const-string v3, "SharedItemActions.ACTION_REMOVE"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->t4(Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/userProjects/api/menu/OptionType;->INVITATION_REMOVE:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/a;

    invoke-virtual {p1, p2, v0, v1}, Lcom/picsart/userProjects/internal/shareLink/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;)V

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/picsart/userProjects/api/menu/OptionType;->VIEW_COMMENTS:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->t4(Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;->EXPANDED:Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->r4(Lcom/picsart/studio/editor/tools/layers/viewmode/data/CommentsPanelState;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tools/layers/viewmode/a;->t4(Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/userProjects/internal/shareLink/a;

    invoke-virtual {p1, p2, v2, v1}, Lcom/picsart/userProjects/internal/shareLink/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/E2/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Wh/a;

    iget-object v1, p0, Lmyobfuscated/E2/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JA/a;

    iget-object v2, p0, Lmyobfuscated/E2/e;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/yj/g0;

    iget-object v3, p0, Lmyobfuscated/E2/e;->e:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/yj/a0;

    const-string v4, "$logger"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "task"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/play/core/review/ReviewInfo;

    invoke-static {}, Lmyobfuscated/n9/p;->e()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/play/core/review/a;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/core/review/a;->a(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string v0, "launchReviewFlow(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ue/b;

    const/16 v1, 0x15

    invoke-direct {v0, v3, v1}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    const-string p1, "Could not launch Play Store Review flow: current Activity is null."

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Lmyobfuscated/yj/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "Could not launch Play Store Review flow."

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/yj/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/E2/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/privacy/cmp/a;

    iget-object v1, p0, Lmyobfuscated/E2/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/privacy/cmp/a$a;

    iget-object v2, p0, Lmyobfuscated/E2/e;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/ump/FormError;

    iget-object v3, p0, Lmyobfuscated/E2/e;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/m0;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/applovin/impl/privacy/cmp/a;->e(Lcom/applovin/impl/privacy/cmp/a;Lcom/applovin/impl/privacy/cmp/a$a;Lcom/google/android/ump/FormError;Lcom/applovin/impl/m0;Lcom/google/android/ump/ConsentForm;)V

    return-void
.end method
