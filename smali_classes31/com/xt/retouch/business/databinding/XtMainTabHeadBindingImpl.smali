.class public Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;
.super Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;

# interfaces
.implements Lcom/xt/retouch/business/generated/callback/OnClickListener$Listener;


# static fields
.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Lcom/xt/retouch/business/generated/callback/OnClickListener;

.field public final D:Lcom/xt/retouch/business/generated/callback/OnClickListener;

.field public final E:Lcom/xt/retouch/business/generated/callback/OnClickListener;

.field public final F:Lcom/xt/retouch/business/generated/callback/OnClickListener;

.field public G:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0909f0

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091206

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 16

    sget-object v2, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->H:Landroid/util/SparseIntArray;

    const/4 v1, 0x7

    const/4 v0, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v7, v8, v1, v0, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x5

    aget-object v9, v4, v1

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v3, 0x1

    aget-object v10, v4, v3

    check-cast v10, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x2

    aget-object v11, v4, v1

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v1, 0x6

    aget-object v12, v4, v1

    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x3

    aget-object v13, v4, v2

    check-cast v13, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x4

    aget-object v14, v4, v1

    check-cast v14, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x0

    aget-object v15, v4, v1

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x4

    move-object/from16 v6, p0

    invoke-direct/range {v6 .. v15}, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v6, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    iget-object v4, v6, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v8, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v2}, Lcom/xt/retouch/business/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/business/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->C:Lcom/xt/retouch/business/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v3}, Lcom/xt/retouch/business/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/business/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->D:Lcom/xt/retouch/business/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v1}, Lcom/xt/retouch/business/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/business/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->E:Lcom/xt/retouch/business/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/business/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v0}, Lcom/xt/retouch/business/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/business/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v6, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->F:Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->B:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->B:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->h7()V

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->B:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->T6()Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->z4()V

    goto :goto_0

    :cond_3
    iget-object v2, v3, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->B:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->c0:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    if-eqz v0, :cond_4

    :goto_1
    invoke-direct {v1, v2, v0, v3}, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V

    invoke-virtual {v1}, Lcom/xt/retouch/business/text/plugin/PicEditPlugin;->k()V

    goto :goto_0

    :cond_4
    const-string v0, "jumpRetouchEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->B:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->p0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v6, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->B:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->o0:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/edit/base/data/ExitConfigs;

    if-nez v5, :cond_8

    :cond_7
    new-instance v5, Lcom/xt/retouch/edit/base/data/ExitConfigs;

    const/16 v0, 0xf

    invoke-direct {v5, v1, v0}, Lcom/xt/retouch/edit/base/data/ExitConfigs;-><init>(ZI)V

    :cond_8
    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v4

    iget-object v3, v5, Lcom/xt/retouch/edit/base/data/ExitConfigs;->a:Ljava/lang/Integer;

    iget-boolean v2, v5, Lcom/xt/retouch/edit/base/data/ExitConfigs;->b:Z

    iget-boolean v1, v5, Lcom/xt/retouch/edit/base/data/ExitConfigs;->c:Z

    iget-object v0, v5, Lcom/xt/retouch/edit/base/data/ExitConfigs;->d:Lcom/xt/retouch/edit/base/api/IExitObserver;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->B0(Ljava/lang/Integer;ZZLcom/xt/retouch/edit/base/api/IExitObserver;)V

    iget-object v1, v6, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->O:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v0, "back"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->d0(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final g()V
    .locals 18

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v5, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    const-wide/16 v3, 0x0

    iput-wide v3, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v10, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->B:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    const-wide/16 v16, 0xf

    and-long v1, v5, v16

    cmp-long v0, v1, v3

    const-wide/16 v14, 0xc

    if-eqz v0, :cond_1b

    and-long v1, v5, v14

    cmp-long v0, v1, v3

    const/4 v9, 0x1

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v13

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->H0()Z

    move-result v12

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->g:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_0

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->n()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->d:Lcom/xt/retouch/business/piceditor/PicEditIconManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->e:Lcom/xt/retouch/business/piceditor/PicEditIconManager;

    invoke-virtual {v0}, Lcom/xt/retouch/business/piceditor/PicEditIconManager;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "top_bar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-eqz v12, :cond_19

    const-wide/16 v0, 0x800

    :goto_1
    or-long/2addr v5, v0

    and-long v1, v5, v14

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    if-eqz v11, :cond_16

    const-wide/16 v0, 0x2000

    :goto_2
    or-long/2addr v5, v0

    :cond_1
    xor-int/lit8 v13, v13, 0x1

    if-eqz v12, :cond_15

    const/4 v7, 0x0

    :goto_3
    if-eqz v11, :cond_14

    const/4 v2, 0x0

    :goto_4
    and-long v11, v5, v14

    cmp-long v0, v11, v3

    if-eqz v0, :cond_2

    if-eqz v13, :cond_13

    const-wide/16 v0, 0x200

    :goto_5
    or-long/2addr v5, v0

    :cond_2
    if-eqz v13, :cond_12

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08324f

    :goto_6
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :goto_7
    if-eqz v10, :cond_11

    iget-object v0, v10, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    invoke-virtual {v8, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_9
    sget-object v0, Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;->c:Lcom/xt/retouch/edit/base/model/ThirdPartEditMode;

    if-ne v1, v0, :cond_f

    :goto_a
    and-long v12, v5, v16

    cmp-long v0, v12, v3

    if-eqz v0, :cond_e

    const-wide/16 v12, 0x80

    if-eqz v9, :cond_d

    or-long/2addr v5, v12

    :goto_b
    and-long/2addr v12, v5

    cmp-long v0, v12, v3

    if-eqz v0, :cond_c

    if-eqz v10, :cond_b

    iget-object v1, v10, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v10

    :goto_e
    and-long v12, v5, v16

    cmp-long v0, v12, v3

    if-eqz v0, :cond_3

    if-eqz v9, :cond_8

    if-eqz v10, :cond_9

    const-wide/16 v0, 0x20

    :goto_f
    or-long/2addr v5, v0

    if-eqz v10, :cond_7

    :cond_3
    const/4 v1, 0x0

    :goto_10
    const-wide/16 v9, 0x8

    and-long/2addr v9, v5

    cmp-long v0, v9, v3

    if-eqz v0, :cond_4

    iget-object v9, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->D:Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->F:Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->C:Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->z:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->E:Lcom/xt/retouch/business/generated/callback/OnClickListener;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    and-long/2addr v14, v5

    cmp-long v0, v14, v3

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v11}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    and-long v5, v5, v16

    cmp-long v0, v5, v3

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    const/16 v1, 0x8

    goto :goto_10

    :cond_8
    const/4 v10, 0x0

    :cond_9
    const-wide/16 v0, 0x10

    goto :goto_f

    :cond_a
    const/4 v0, 0x0

    goto :goto_d

    :cond_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    const/4 v10, 0x0

    goto :goto_e

    :cond_d
    const-wide/16 v0, 0x40

    or-long/2addr v5, v0

    goto :goto_b

    :cond_e
    const-wide/16 v12, 0x80

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_12
    iget-object v0, v8, Lcom/xt/retouch/business/databinding/XtMainTabHeadBinding;->v:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08324d

    goto/16 :goto_6

    :cond_13
    const-wide/16 v0, 0x100

    goto/16 :goto_5

    :cond_14
    const/16 v2, 0x8

    goto/16 :goto_4

    :cond_15
    const/16 v7, 0x8

    goto/16 :goto_3

    :cond_16
    const-wide/16 v0, 0x1000

    goto/16 :goto_2

    :cond_17
    sget-object v7, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    const-string v2, "photo_editor_category"

    const-string v1, "show"

    invoke-virtual {v10}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v1, v0}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->e(Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto/16 :goto_0

    :cond_18
    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :cond_19
    const-wide/16 v0, 0x400

    goto/16 :goto_1

    :cond_1a
    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1b
    const-wide/16 v12, 0x80

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/business/databinding/XtMainTabHeadBindingImpl;->G:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_2
    return v1
.end method
