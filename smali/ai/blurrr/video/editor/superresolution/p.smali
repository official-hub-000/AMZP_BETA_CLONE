.class public final Lai/blurrr/video/editor/superresolution/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;I)V
    .locals 0

    iput p2, p0, Lai/blurrr/video/editor/superresolution/p;->n:I

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/p;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/editor/superresolution/p;->n:I

    sget-object v3, LD8/h;->a:LD8/h;

    iget-object v0, v0, Lai/blurrr/video/editor/superresolution/p;->t:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    sget-object v1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_0
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {v0, v1}, Lai/blurrr/video/output/OutputLoadingView;->setProgress(I)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/OutputStatus;

    instance-of v4, v1, Lai/blurrr/video/editor/Ua;

    if-nez v4, :cond_8

    instance-of v4, v1, Lai/blurrr/video/editor/Ra;

    if-nez v4, :cond_8

    instance-of v4, v1, Lai/blurrr/video/editor/Sa;

    if-eqz v4, :cond_1

    iget-object v0, v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->I:Lg8/h;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_1

    :cond_1
    instance-of v4, v1, Lai/blurrr/video/editor/Ta;

    if-eqz v4, :cond_2

    new-instance v1, Lg8/h;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "requireContext(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lg8/h;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->I:Lg8/h;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_2
    instance-of v4, v1, Lai/blurrr/video/editor/Va;

    if-eqz v4, :cond_7

    iget-object v4, v0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->I:Lg8/h;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    check-cast v1, Lai/blurrr/video/editor/Va;

    iget-object v1, v1, Lai/blurrr/video/editor/Va;->a:Ljava/lang/Object;

    instance-of v4, v1, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->r()Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentBaseCommonPlayerLayoutBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->f:Lkotlinx/coroutines/flow/n1;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    :goto_1
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lai/blurrr/video/editor/OutputStatus;

    instance-of v4, v1, Lai/blurrr/video/editor/Ua;

    if-nez v4, :cond_15

    instance-of v4, v1, Lai/blurrr/video/editor/Ra;

    const/16 v5, 0x8

    if-eqz v4, :cond_9

    sget-object v1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {v1, v5}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->w()Lt/m;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoOffset()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->I(Lt/m;I)V

    goto/16 :goto_7

    :cond_9
    instance-of v4, v1, Lai/blurrr/video/editor/Sa;

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    sget-object v1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {v1, v5}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->w()Lt/m;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->G()Lai/blurrr/video/editor/superresolution/model/VideoInfo;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/superresolution/model/VideoInfo;->getVideoOffset()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->I(Lt/m;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$string;->export_failed_toast:I

    invoke-static {v0, v1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_7

    :cond_a
    instance-of v4, v1, Lai/blurrr/video/editor/Ta;

    if-eqz v4, :cond_b

    sget-object v1, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->L:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {v0, v6}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    goto/16 :goto_7

    :cond_b
    instance-of v4, v1, Lai/blurrr/video/editor/Va;

    if-eqz v4, :cond_14

    check-cast v1, Lai/blurrr/video/editor/Va;

    iget-object v1, v1, Lai/blurrr/video/editor/Va;->a:Ljava/lang/Object;

    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_c

    check-cast v1, Ljava/lang/String;

    move-object v8, v1

    goto :goto_2

    :cond_c
    const/4 v8, 0x0

    :goto_2
    if-nez v8, :cond_d

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->w()Lt/m;

    move-result-object v1

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v4

    iget v7, v1, Lt/m;->e:I

    iget v9, v1, Lt/m;->f:I

    iget v1, v1, Lt/m;->h:I

    iget-wide v10, v4, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->n:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    const/4 v11, 0x4

    if-eqz v10, :cond_10

    if-nez v1, :cond_e

    goto/16 :goto_4

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v14, v4, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->n:J

    sub-long/2addr v12, v14

    int-to-long v14, v1

    div-long v14, v12, v14

    iget-object v4, v4, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object v4, v4, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX2:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    if-ne v4, v10, :cond_f

    const/4 v4, 0x2

    goto :goto_3

    :cond_f
    move v4, v11

    :goto_3
    invoke-static {}, Lb7/a;->a()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v6, "times"

    invoke-direct {v2, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    const-string v7, "width"

    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, Lkotlin/Pair;

    const-string v9, "height"

    invoke-direct {v7, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v9, Lkotlin/Pair;

    const-string v12, "totalCost"

    invoke-direct {v9, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    const-string v13, "averagePerFrame"

    invoke-direct {v12, v13, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    const-string v13, "frameCount"

    invoke-direct {v4, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object/from16 v21, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    filled-new-array/range {v16 .. v21}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v16

    iget-object v13, v10, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Lcom/google/android/gms/internal/measurement/X;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lcom/google/android/gms/internal/measurement/N;

    const/4 v14, 0x0

    const-string v15, "export_super_resolution_video"

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/measurement/N;-><init>(Lcom/google/android/gms/internal/measurement/X;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/measurement/X;->d(Lcom/google/android/gms/internal/measurement/S;)V

    :cond_10
    :goto_4
    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v1

    iput-object v8, v1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->l:Ljava/lang/String;

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->C()Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/databinding/FragmentSuperVideoResolutionLayoutBinding;->i:Lai/blurrr/video/output/OutputLoadingView;

    invoke-virtual {v1, v5}, Lai/blurrr/video/output/OutputLoadingView;->setVisibility(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->g:Lkotlinx/coroutines/flow/n1;

    :cond_11
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;->ResolutionX4:Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    if-ne v1, v2, :cond_12

    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    iput v11, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->c:I

    goto :goto_5

    :cond_12
    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    const/16 v2, 0xa

    iput v2, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->c:I

    :goto_5
    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/BasePlayerViewModel;->r:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->w()Lt/m;

    move-result-object v7

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v10

    const/4 v11, 0x0

    const/16 v12, 0x7c7

    invoke-static/range {v7 .. v12}, Lt/m;->a(Lt/m;Ljava/lang/String;IIFI)Lt/m;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->I(Lt/m;I)V

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/BasePlayerViewModel;->p(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->H()Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    move-result-object v1

    iget-object v1, v1, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;->k:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/superresolution/model/SuperResolutionType;

    invoke-virtual {v0}, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;->F()Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;

    move-result-object v0

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->RENDER_SUC:Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;

    const-string v2, "subElementId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "action"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenSuperAction$Action;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lib/d;->a:Lib/d;

    const-string v5, "super_action"

    const-string v6, "custom_action"

    const/4 v7, 0x0

    invoke-static {v5, v0, v7, v1, v6}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->SUPER:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;

    sget-object v1, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->NO_USE:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;

    sget-object v5, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->RENDERING_SUCCESS:Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "contentId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$SubElementId;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$ContentId;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lai/blurrr/video/collect/gen/customaction/GenToolUseAction$Action;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "tool_use_action"

    invoke-static {v4, v0, v1, v2, v6}, LC/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    :goto_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
