.class public final Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/dubbing/model/AIDubbingPageState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/audio/dubbing/model/AIDubbingPageState;

    if-nez v0, :cond_24

    const/4 v0, -0x1

    :goto_0
    const/16 v16, 0x4

    const/4 v15, 0x3

    const/4 v14, 0x2

    const/4 v13, 0x1

    const-string v12, "sayAsFragment"

    const-string v11, "phoneticFragment"

    const-string v10, "voiceFragment"

    const-string v9, "speedFragment"

    const-string v8, "breakFragment"

    const-string v7, "previewFragment"

    const/4 v6, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object/from16 v3, p0

    packed-switch v0, :pswitch_data_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->h:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->a4(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, v2, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->c:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    aput-object v0, v1, v6

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->d:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_2
    aput-object v0, v1, v13

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->e:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    aput-object v0, v1, v14

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->f:Landroid/view/View;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    aput-object v0, v1, v15

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->g:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    aput-object v5, v1, v16

    invoke-virtual {v2, v1}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Z3([Landroid/view/View;)V

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_2

    :pswitch_1
    iget-object v1, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->g:Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->a4(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, v2, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->c:Landroid/view/View;

    if-nez v0, :cond_7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_7
    aput-object v0, v1, v6

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->d:Landroid/view/View;

    if-nez v0, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_8
    aput-object v0, v1, v13

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->e:Landroid/view/View;

    if-nez v0, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_9
    aput-object v0, v1, v14

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->f:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_a
    aput-object v0, v1, v15

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->h:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    aput-object v5, v1, v16

    invoke-virtual {v2, v1}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Z3([Landroid/view/View;)V

    goto/16 :goto_1

    :cond_b
    move-object v5, v0

    goto :goto_3

    :pswitch_2
    iget-object v1, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->f:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_c
    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->a4(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, v2, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->c:Landroid/view/View;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    aput-object v0, v1, v6

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->d:Landroid/view/View;

    if-nez v0, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    aput-object v0, v1, v13

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->e:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    aput-object v0, v1, v14

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->g:Landroid/view/View;

    if-nez v0, :cond_10

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_10
    aput-object v0, v1, v15

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->h:Landroid/view/View;

    if-nez v0, :cond_11

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    aput-object v5, v1, v16

    invoke-virtual {v2, v1}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Z3([Landroid/view/View;)V

    goto/16 :goto_1

    :cond_11
    move-object v5, v0

    goto :goto_4

    :pswitch_3
    iget-object v1, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->e:Landroid/view/View;

    if-nez v0, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_12
    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->a4(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, v2, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->c:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_13
    aput-object v0, v1, v6

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->d:Landroid/view/View;

    if-nez v0, :cond_14

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_14
    aput-object v0, v1, v13

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->f:Landroid/view/View;

    if-nez v0, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_15
    aput-object v0, v1, v14

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->g:Landroid/view/View;

    if-nez v0, :cond_16

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_16
    aput-object v0, v1, v15

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->h:Landroid/view/View;

    if-nez v0, :cond_17

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    aput-object v5, v1, v16

    invoke-virtual {v2, v1}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Z3([Landroid/view/View;)V

    goto/16 :goto_1

    :cond_17
    move-object v5, v0

    goto :goto_5

    :pswitch_4
    iget-object v1, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->d:Landroid/view/View;

    if-nez v0, :cond_18

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_18
    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->a4(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, v2, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->c:Landroid/view/View;

    if-nez v0, :cond_19

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_19
    aput-object v0, v1, v6

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->e:Landroid/view/View;

    if-nez v0, :cond_1a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1a
    aput-object v0, v1, v13

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->f:Landroid/view/View;

    if-nez v0, :cond_1b

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1b
    aput-object v0, v1, v14

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->g:Landroid/view/View;

    if-nez v0, :cond_1c

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1c
    aput-object v0, v1, v15

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->h:Landroid/view/View;

    if-nez v0, :cond_1d

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    aput-object v5, v1, v16

    invoke-virtual {v2, v1}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Z3([Landroid/view/View;)V

    goto/16 :goto_1

    :cond_1d
    move-object v5, v0

    goto :goto_6

    :pswitch_5
    iget-object v1, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v1, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->c:Landroid/view/View;

    if-nez v0, :cond_1e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1e
    invoke-virtual {v1, v0}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->a4(Landroid/view/View;)V

    iget-object v2, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    new-array v1, v4, [Landroid/view/View;

    iget-object v0, v2, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->d:Landroid/view/View;

    if-nez v0, :cond_1f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1f
    aput-object v0, v1, v6

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->e:Landroid/view/View;

    if-nez v0, :cond_20

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_20
    aput-object v0, v1, v13

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->f:Landroid/view/View;

    if-nez v0, :cond_21

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_21
    aput-object v0, v1, v14

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->g:Landroid/view/View;

    if-nez v0, :cond_22

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_22
    aput-object v0, v1, v15

    iget-object v0, v3, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->h:Landroid/view/View;

    if-nez v0, :cond_23

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    aput-object v5, v1, v16

    invoke-virtual {v2, v1}, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment;->Z3([Landroid/view/View;)V

    goto/16 :goto_1

    :cond_23
    move-object v5, v0

    goto :goto_7

    :cond_24
    sget-object v1, Lcom/vega/audio/dubbing/page/AIDubbingMainFragment$initObserver$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
