.class public final Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v2, v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->y:Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;

    const/4 v10, 0x1

    if-nez v2, :cond_15

    :goto_0
    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    const v6, 0x7f092ee4

    invoke-virtual {v2, v2, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_0
    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v2, 0x5

    const v4, 0x7f093b37

    const v7, 0x7f091335

    const v8, 0x7f12306a

    const/4 v15, 0x0

    if-eq v9, v10, :cond_b

    const/4 v1, 0x2

    if-eq v9, v1, :cond_9

    const/4 v1, 0x3

    if-eq v9, v1, :cond_7

    if-eq v9, v2, :cond_7

    const/4 v1, 0x6

    if-eq v9, v1, :cond_3

    const/4 v1, 0x7

    if-eq v9, v1, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onViewCreated: in else state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag_ScriptMakerFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v14, "Content contains sensitive words. Please adjust your info and generate again."

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    new-instance v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$6;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$6;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->d(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v2, v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->y:Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;

    if-eqz v2, :cond_4

    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->v(Ljava/util/List;)V

    :cond_4
    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v2, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/scwang/smartrefresh/layout/SmartRefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :cond_5
    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const v1, 0x7f122c49

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->A:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v15}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->t4(I)V

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$5;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$5;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->d(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_7
    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->A:Z

    if-eqz v0, :cond_8

    invoke-virtual {v1, v15}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->t4(I)V

    goto/16 :goto_1

    :cond_8
    new-instance v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$2;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$2;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->d(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_9
    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    const v1, 0x7f123069

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-boolean v1, v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->A:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->S:Z

    if-eqz v1, :cond_a

    iput-boolean v15, v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->S:Z

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/adeditor/voiceover/EasyPullLayout;

    invoke-virtual {v2, v2, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/voiceover/EasyPullLayout;

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/EasyPullLayout;->c()V

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    :cond_a
    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    new-instance v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$1;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$1;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->d(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_b
    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v22, 0x1fe

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v21, v15

    invoke-static/range {v14 .. v22}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_c
    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v6, v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->y:Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;

    if-eqz v6, :cond_d

    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->v(Ljava/util/List;)V

    :cond_d
    iget-object v6, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-boolean v1, v6, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->A:Z

    if-eqz v1, :cond_14

    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-virtual {v0, v15}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->t4(I)V

    goto/16 :goto_1

    :cond_e
    iget-object v11, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/LinearLayout;

    const v9, 0x7f09117b    # 1.82195E38f

    invoke-virtual {v11, v11, v9, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v1}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->INVOKEVIRTUAL_com_vega_adeditor_voiceover_ScriptMakerFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/LinearLayout;)V

    if-lt v10, v2, :cond_f

    const/4 v10, 0x5

    :cond_f
    new-array v8, v10, [Landroid/view/View;

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v10, :cond_10

    new-instance v2, Landroid/view/View;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v14, 0x7f07010c

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v13, v12, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v14, 0x7f07010b

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v13, v12, v15, v1, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f0812a7

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/LinearLayout;

    invoke-virtual {v11, v11, v9, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    aput-object v2, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_10
    iput-object v8, v11, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->U:[Landroid/view/View;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-object v2, v1, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->z:Lcom/vega/adeditor/voiceover/ToolScriptAdapter;

    if-eqz v2, :cond_11

    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/adeditor/voiceover/ToolScriptAdapter;->a:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    :cond_11
    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/adeditor/CustomViewPager;

    const v6, 0x7f093b3e

    invoke-virtual {v2, v2, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->v4(I)V

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    iget-boolean v1, v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->S:Z

    if-eqz v1, :cond_13

    iput-boolean v15, v2, Lcom/vega/adeditor/voiceover/ScriptMakerFragment;->S:Z

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/adeditor/voiceover/EasyPullLayout;

    invoke-virtual {v2, v2, v7, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/voiceover/EasyPullLayout;

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/EasyPullLayout;->c()V

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Landroid/widget/ImageView;

    invoke-virtual {v2, v2, v4, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x5

    if-le v1, v4, :cond_12

    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    if-lez v1, :cond_12

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/adeditor/CustomViewPager;

    invoke-virtual {v2, v2, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/ViewPager;

    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_12
    :goto_3
    iget-object v1, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    new-instance v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$3;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$3;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-static {v1, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->d(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_12

    iget-object v2, v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4;->e:Lcom/vega/adeditor/voiceover/ScriptMakerFragment;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/vega/adeditor/CustomViewPager;

    invoke-virtual {v2, v2, v6, v1}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v15}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_3

    :cond_14
    new-instance v0, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$4;

    invoke-direct {v0, v6}, Lcom/vega/adeditor/voiceover/ScriptMakerFragment$onViewCreated$4$4;-><init>(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;)V

    invoke-static {v6, v0}, Lcom/vega/adeditor/voiceover/view/ScriptAnimHelperKt;->d(Lcom/vega/adeditor/voiceover/ScriptMakerFragment;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_16
    iput-boolean v10, v2, Lcom/vega/adeditor/voiceover/adapter/ScriptMakerListAdapter;->n:Z

    goto/16 :goto_0
.end method
