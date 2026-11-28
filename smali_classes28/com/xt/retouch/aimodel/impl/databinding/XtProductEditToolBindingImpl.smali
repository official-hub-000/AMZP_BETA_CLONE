.class public Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;
.super Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;


# instance fields
.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 10

    const/4 v0, 0x4

    const/4 v2, 0x0

    move-object v6, p1

    move-object v5, p2

    invoke-static {v5, v6, v0, v2, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    aget-object v7, v3, v0

    check-cast v7, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    const/4 v0, 0x3

    aget-object v8, v3, v0

    check-cast v8, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    const/4 v0, 0x2

    aget-object v9, v3, v0

    check-cast v9, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v4, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->u:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->v:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->w:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->x:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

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
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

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

.method public final g()V
    .locals 19

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v5, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

    const-wide/16 v3, 0x0

    iput-wide v3, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v14, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->x:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;

    const-wide/16 v1, 0xf

    and-long/2addr v1, v5

    cmp-long v0, v1, v3

    const-wide/16 v17, 0xd

    const-wide/16 v15, 0xe

    const/4 v9, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_e

    and-long v1, v5, v17

    cmp-long v0, v1, v3

    if-eqz v0, :cond_d

    if-eqz v14, :cond_c

    iget-object v0, v14, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v7, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-wide/16 v0, 0x20

    or-long/2addr v5, v0

    const-wide/16 v0, 0x200

    :goto_2
    or-long/2addr v5, v0

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->v:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_9

    const v0, 0x7f0835b0

    :goto_3
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->w:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v2, :cond_8

    const v0, 0x7f0835ae

    :goto_4
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_5
    and-long v12, v5, v15

    cmp-long v0, v12, v3

    if-eqz v0, :cond_1

    if-eqz v14, :cond_7

    iget-object v1, v14, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    const/4 v0, 0x1

    invoke-virtual {v7, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    :cond_0
    invoke-static {v11}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v9, :cond_6

    const-wide/16 v0, 0x80

    :goto_7
    or-long/2addr v5, v0

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->u:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v9, :cond_5

    const v0, 0x7f0835ab

    :goto_8
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :cond_1
    :goto_9
    and-long/2addr v15, v5

    cmp-long v0, v15, v3

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->u:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;->setItemIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->u:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;->setEnabled(Z)V

    :cond_2
    const-wide/16 v11, 0x8

    and-long/2addr v11, v5

    cmp-long v0, v11, v3

    if-eqz v0, :cond_3

    iget-object v9, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->u:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1234d9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;->setItemText(Ljava/lang/String;)V

    iget-object v9, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->v:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1234db

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;->setItemText(Ljava/lang/String;)V

    iget-object v9, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->w:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1234e7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;->setItemText(Ljava/lang/String;)V

    :cond_3
    and-long v5, v5, v17

    cmp-long v0, v5, v3

    if-eqz v0, :cond_4

    iget-object v1, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->v:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;->setItemIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->v:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;->setEnabled(Z)V

    iget-object v1, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->w:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;->setItemIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v7, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBinding;->w:Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/aimodel/impl/productpanel/ProductEditItemView;->setEnabled(Z)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7f0835ac

    goto/16 :goto_8

    :cond_6
    const-wide/16 v0, 0x40

    goto/16 :goto_7

    :cond_7
    move-object v1, v11

    goto/16 :goto_6

    :cond_8
    const v0, 0x7f0835af

    goto/16 :goto_4

    :cond_9
    const v0, 0x7f0835b1

    goto/16 :goto_3

    :cond_a
    const-wide/16 v0, 0x10

    or-long/2addr v5, v0

    const-wide/16 v0, 0x100

    goto/16 :goto_2

    :cond_b
    move-object v0, v11

    goto/16 :goto_1

    :cond_c
    move-object v0, v11

    goto/16 :goto_0

    :cond_d
    const/4 v2, 0x0

    move-object v10, v11

    move-object v8, v11

    goto/16 :goto_5

    :cond_e
    const/4 v2, 0x0

    move-object v10, v11

    move-object v8, v11

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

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
    iput-wide v0, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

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
    invoke-virtual {p0, p2}, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/aimodel/impl/databinding/XtProductEditToolBindingImpl;->y:J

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
