.class public Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;
.super Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;

# interfaces
.implements Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final V:Landroid/util/SparseIntArray;


# instance fields
.field public final O:Landroid/view/View;

.field public final P:Landroid/view/View;

.field public final Q:Landroid/view/View;

.field public final R:Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

.field public final S:Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

.field public final T:Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

.field public U:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->V:Landroid/util/SparseIntArray;

    const v1, 0x7f0921eb

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092252

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091a99

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091fd6

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0921e6

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092439

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091b24

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092450

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09223c

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0942fe

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092403

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09288f

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09288b

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092f6b

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 43

    sget-object v4, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->V:Landroid/util/SparseIntArray;

    const/16 v3, 0x1d

    const/4 v2, 0x0

    move-object/from16 v23, p1

    move-object/from16 v22, p2

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v20

    const/16 v0, 0x11

    aget-object v19, v20, v0

    move-object/from16 v0, v19

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v19, v0

    const/16 v0, 0x15

    aget-object v18, v20, v0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v18, v0

    const/16 v0, 0x12

    aget-object v17, v20, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/ImageView;

    move-object/from16 v17, v0

    const/16 v0, 0x13

    aget-object v16, v20, v0

    move-object/from16 v0, v16

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v16, v0

    const/16 v0, 0xe

    aget-object v15, v20, v0

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xd

    aget-object v14, v20, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xf

    aget-object v13, v20, v0

    check-cast v13, Landroid/view/View;

    const/16 v0, 0x17

    aget-object v12, v20, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xa

    aget-object v11, v20, v0

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xb

    aget-object v10, v20, v0

    check-cast v10, Landroid/widget/TextView;

    const/16 v0, 0x8

    aget-object v9, v20, v0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x1c

    aget-object v8, v20, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x1

    aget-object v7, v20, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    aget-object v6, v20, v0

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v5, v20, v0

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x6

    aget-object v4, v20, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x2

    aget-object v2, v20, v0

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x4

    aget-object v1, v20, v0

    check-cast v1, Landroid/widget/TextView;

    const/16 v0, 0xc

    aget-object v0, v20, v0

    check-cast v0, Landroid/widget/LinearLayout;

    move-object/from16 v3, p0

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v21, v3

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    invoke-direct/range {v21 .. v42}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v0, v20, v2

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v20, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->P:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x7

    aget-object v0, v20, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->Q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v23

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->R:Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->S:Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

    invoke-direct {v0, v3, v2}, Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v3, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->T:Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

    invoke-virtual {v3}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->N:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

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
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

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

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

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

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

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

.method public final O(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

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

.method public final P(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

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

.method public final Q(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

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

.method public final S(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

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
    .locals 4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->N:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->N:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->N:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final g()V
    .locals 29

    move-object/from16 v15, p0

    monitor-enter v15

    :try_start_0
    iget-wide v5, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    const-wide/16 v8, 0x0

    iput-wide v8, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    monitor-exit v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->N:Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;

    const-wide/16 v3, 0x3ff

    and-long/2addr v3, v5

    cmp-long v2, v3, v8

    const-wide/16 v17, 0x308

    const/4 v1, 0x0

    const-wide/16 v23, 0x302

    const-wide/16 v25, 0x301

    const-wide/16 v21, 0x304

    if-eqz v2, :cond_3f

    and-long v3, v5, v25

    cmp-long v2, v3, v8

    const/16 v28, 0x8

    if-eqz v2, :cond_0

    if-eqz v0, :cond_3e

    iget-object v2, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->n:Landroidx/lifecycle/LiveData;

    :goto_0
    invoke-virtual {v15, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_3c

    const-wide v1, 0x800000000L

    :goto_2
    or-long/2addr v5, v1

    if-eqz v3, :cond_3b

    :cond_0
    const/16 v27, 0x0

    :goto_3
    and-long v2, v5, v23

    cmp-long v1, v2, v8

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_3a

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->o:Landroidx/lifecycle/LiveData;

    :goto_4
    invoke-virtual {v15, v3, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v4, :cond_38

    const-wide v1, 0x2000000000L

    :goto_6
    or-long/2addr v5, v1

    if-eqz v4, :cond_37

    :cond_1
    const/4 v14, 0x0

    :goto_7
    and-long v10, v5, v21

    cmp-long v1, v10, v8

    if-eqz v1, :cond_36

    if-eqz v0, :cond_35

    iget-object v1, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const/4 v2, 0x2

    invoke-virtual {v15, v2, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_9
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v1

    if-ne v1, v3, :cond_32

    const/4 v12, 0x1

    :cond_2
    const/16 v16, 0x0

    if-ne v1, v2, :cond_33

    const/4 v7, 0x1

    :cond_3
    const/4 v3, 0x0

    :goto_a
    if-eqz v12, :cond_31

    const-wide/32 v1, 0x8000

    or-long/2addr v5, v1

    const-wide/32 v1, 0x800000

    :goto_b
    or-long/2addr v5, v1

    and-long v10, v5, v21

    cmp-long v1, v10, v8

    if-eqz v1, :cond_4

    if-eqz v16, :cond_30

    const-wide/32 v1, 0x8000000

    or-long/2addr v5, v1

    const-wide v1, 0x200000000L

    :goto_c
    or-long/2addr v5, v1

    :cond_4
    and-long v10, v5, v21

    cmp-long v1, v10, v8

    if-eqz v1, :cond_5

    if-eqz v7, :cond_2f

    const-wide/16 v1, 0x800

    or-long/2addr v5, v1

    const-wide/16 v1, 0x2000

    :goto_d
    or-long/2addr v5, v1

    :cond_5
    and-long v10, v5, v21

    cmp-long v1, v10, v8

    if-eqz v1, :cond_6

    if-eqz v3, :cond_2e

    const-wide/32 v1, 0x2000000

    :goto_e
    or-long/2addr v5, v1

    :cond_6
    if-eqz v12, :cond_2d

    const/4 v13, 0x0

    :goto_f
    iget-object v1, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->L:Landroid/widget/TextView;

    const v4, 0x7f0607bb

    const v2, 0x7f060747

    if-eqz v12, :cond_2c

    invoke-static {v4, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v12

    :goto_10
    iget-object v1, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->K:Landroid/widget/TextView;

    if-eqz v16, :cond_2b

    invoke-static {v4, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v11

    const/4 v10, 0x0

    :goto_11
    if-eqz v7, :cond_2a

    const/4 v7, 0x0

    iget-object v1, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->J:Landroid/widget/TextView;

    invoke-static {v4, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v4

    :goto_12
    iget-object v1, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v3, :cond_29

    const v1, 0x7f123c63

    :goto_13
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_14
    and-long v2, v5, v17

    cmp-long v1, v2, v8

    if-eqz v1, :cond_7

    if-eqz v0, :cond_28

    iget-object v2, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->t:Landroidx/lifecycle/LiveData;

    :goto_15
    const/4 v1, 0x3

    invoke-virtual {v15, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_16
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-wide/32 v1, 0x80000

    :goto_17
    or-long/2addr v5, v1

    if-eqz v3, :cond_25

    :cond_7
    const/4 v3, 0x0

    :goto_18
    const-wide/16 v1, 0x310

    and-long v16, v5, v1

    cmp-long v1, v16, v8

    if-eqz v1, :cond_8

    if-eqz v0, :cond_24

    iget-object v2, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->r:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x4

    :goto_19
    invoke-virtual {v15, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1a
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v8, :cond_22

    const-wide/32 v1, 0x20000

    :goto_1b
    or-long/2addr v5, v1

    if-eqz v8, :cond_21

    :cond_8
    const/4 v8, 0x0

    :goto_1c
    const-wide/16 v1, 0x320

    and-long v18, v5, v1

    const-wide/16 v16, 0x0

    cmp-long v1, v18, v16

    if-eqz v1, :cond_9

    if-eqz v0, :cond_20

    iget-object v2, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->p:Landroidx/lifecycle/LiveData;

    :goto_1d
    const/4 v1, 0x5

    invoke-virtual {v15, v1, v2}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_1e
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_1e

    const-wide/32 v1, 0x20000000

    :goto_1f
    or-long/2addr v5, v1

    if-eqz v9, :cond_1d

    :cond_9
    const/4 v2, 0x0

    :goto_20
    const-wide/16 v16, 0x340

    and-long v18, v5, v16

    const-wide/16 v16, 0x0

    cmp-long v1, v18, v16

    if-eqz v1, :cond_a

    if-eqz v0, :cond_1c

    iget-object v9, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->q:Landroidx/lifecycle/LiveData;

    :goto_21
    const/4 v1, 0x6

    move v1, v1

    invoke-virtual {v15, v1, v9}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_22
    invoke-static {v1}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-wide v16, 0x80000000L

    :goto_23
    or-long v5, v5, v16

    if-eqz v1, :cond_19

    :cond_a
    const/4 v1, 0x0

    :goto_24
    const-wide/16 v16, 0x380

    and-long v18, v5, v16

    const-wide/16 v16, 0x0

    cmp-long v9, v18, v16

    if-eqz v9, :cond_18

    if-eqz v0, :cond_17

    iget-object v9, v0, Lcom/xt/retouch/audioeditor/impl/model/MusicPanelViewModel;->s:Landroidx/lifecycle/LiveData;

    :goto_25
    const/4 v0, 0x7

    move v0, v0

    invoke-virtual {v15, v0, v9}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_26
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-wide/32 v16, 0x200000

    :goto_27
    or-long v5, v5, v16

    if-eqz v0, :cond_b

    const/16 v28, 0x0

    :cond_b
    :goto_28
    and-long v16, v5, v25

    const-wide/16 v18, 0x0

    cmp-long v0, v16, v18

    if-eqz v0, :cond_c

    iget-object v9, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v0, v27

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    and-long v16, v5, v23

    cmp-long v0, v16, v18

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->z:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    and-long v16, v5, v21

    cmp-long v0, v16, v18

    if-eqz v0, :cond_e

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->O:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->P:Landroid/view/View;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->Q:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->D:Landroid/widget/TextView;

    move-object/from16 v0, v20

    invoke-static {v7, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->J:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->K:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_e
    const-wide/16 v9, 0x310

    and-long/2addr v9, v5

    cmp-long v0, v9, v18

    if-eqz v0, :cond_f

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->C:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    const-wide/16 v7, 0x380

    and-long/2addr v7, v5

    cmp-long v0, v7, v18

    if-eqz v0, :cond_10

    iget-object v4, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->D:Landroid/widget/TextView;

    move/from16 v0, v28

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    const-wide/16 v7, 0x320

    and-long/2addr v7, v5

    cmp-long v0, v7, v18

    if-eqz v0, :cond_11

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->E:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    const-wide/16 v7, 0x340

    and-long/2addr v7, v5

    cmp-long v0, v7, v18

    if-eqz v0, :cond_12

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->I:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    const-wide/16 v1, 0x200

    and-long/2addr v1, v5

    cmp-long v0, v1, v18

    if-eqz v0, :cond_13

    iget-object v1, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->J:Landroid/widget/TextView;

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->T:Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->K:Landroid/widget/TextView;

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->S:Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->L:Landroid/widget/TextView;

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->R:Lcom/xt/retouch/audioeditor/impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    const-wide/16 v0, 0x308

    and-long/2addr v5, v0

    cmp-long v0, v5, v18

    if-eqz v0, :cond_14

    iget-object v0, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->M:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    return-void

    :cond_15
    const-wide/32 v16, 0x100000

    goto/16 :goto_27

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_25

    :cond_18
    const/16 v28, 0x0

    goto/16 :goto_28

    :cond_19
    const/16 v1, 0x8

    goto/16 :goto_24

    :cond_1a
    const-wide/32 v16, 0x40000000

    goto/16 :goto_23

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_21

    :cond_1d
    const/16 v2, 0x8

    goto/16 :goto_20

    :cond_1e
    const-wide/32 v1, 0x10000000

    goto/16 :goto_1f

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_20
    const/4 v2, 0x0

    goto/16 :goto_1d

    :cond_21
    const/16 v8, 0x8

    goto/16 :goto_1c

    :cond_22
    const-wide/32 v1, 0x10000

    goto/16 :goto_1b

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_24
    const/4 v1, 0x4

    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_25
    const/16 v3, 0x8

    goto/16 :goto_18

    :cond_26
    const-wide/32 v1, 0x40000

    goto/16 :goto_17

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_28
    const/4 v2, 0x0

    goto/16 :goto_15

    :cond_29
    const v1, 0x7f123c62

    goto/16 :goto_13

    :cond_2a
    const/4 v7, 0x4

    iget-object v1, v15, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBinding;->J:Landroid/widget/TextView;

    invoke-static {v2, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v4

    goto/16 :goto_12

    :cond_2b
    invoke-static {v2, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v11

    const/4 v10, 0x4

    goto/16 :goto_11

    :cond_2c
    invoke-static {v2, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v12

    goto/16 :goto_10

    :cond_2d
    const/4 v13, 0x4

    goto/16 :goto_f

    :cond_2e
    const-wide/32 v1, 0x1000000

    goto/16 :goto_e

    :cond_2f
    const-wide/16 v1, 0x400

    or-long/2addr v5, v1

    const-wide/16 v1, 0x1000

    goto/16 :goto_d

    :cond_30
    const-wide/32 v1, 0x4000000

    or-long/2addr v5, v1

    const-wide v1, 0x100000000L

    goto/16 :goto_c

    :cond_31
    const-wide/16 v1, 0x4000

    or-long/2addr v5, v1

    const-wide/32 v1, 0x400000

    goto/16 :goto_b

    :cond_32
    const/4 v12, 0x0

    if-nez v1, :cond_2

    const/16 v16, 0x1

    :cond_33
    const/4 v7, 0x0

    if-ne v1, v3, :cond_3

    goto/16 :goto_a

    :cond_34
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_36
    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_37
    const/16 v14, 0x8

    goto/16 :goto_7

    :cond_38
    const-wide v1, 0x1000000000L

    goto/16 :goto_6

    :cond_39
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_3a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_3b
    const/16 v27, 0x8

    goto/16 :goto_3

    :cond_3c
    const-wide v1, 0x400000000L

    goto/16 :goto_2

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_3e
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3f
    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v27, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/16 v28, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x0

    const/4 v3, 0x0

    goto/16 :goto_28

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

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

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_7
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/audioeditor/impl/databinding/XtMusicPanelFragmentBindingImpl;->U:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
