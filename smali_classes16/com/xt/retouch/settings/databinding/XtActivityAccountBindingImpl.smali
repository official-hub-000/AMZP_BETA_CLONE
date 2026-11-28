.class public Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;
.super Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;

# interfaces
.implements Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;


# static fields
.field public static final F:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/view/View;

.field public final C:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public final D:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

.field public E:J


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const/16 v0, 0x9

    invoke-direct {v6, v0}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;-><init>(I)V

    sput-object v6, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->F:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    const-string v0, "xt_layout_title_bar"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    new-array v3, v4, [I

    const/4 v0, 0x7

    const/4 v2, 0x0

    aput v0, v3, v2

    new-array v1, v4, [I

    const v0, 0x7f0c154f

    aput v0, v1, v2

    invoke-virtual {v6, v4, v3, v5, v1}, Landroidx/databinding/ViewDataBinding$IncludedLayouts;->a(I[I[Ljava/lang/String;[I)V

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f09371e

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 13

    sget-object v2, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->F:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->G:Landroid/util/SparseIntArray;

    const/16 v0, 0x9

    move-object v7, p1

    move-object v6, p2

    invoke-static {v6, v7, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x2

    aget-object v8, v4, v1

    check-cast v8, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    aget-object v9, v4, v0

    check-cast v9, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v10, v4, v0

    check-cast v10, Landroid/widget/TextView;

    const/4 v0, 0x7

    aget-object v11, v4, v0

    check-cast v11, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    const/4 v0, 0x5

    aget-object v12, v4, v0

    check-cast v12, Landroid/widget/FrameLayout;

    move-object v5, p0

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;Landroid/widget/FrameLayout;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->E:J

    iget-object v0, v5, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->u:Landroid/widget/FrameLayout;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v0, v4, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x3

    aget-object v0, v4, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v4, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v5, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->B:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->w:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->x:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    if-eqz v0, :cond_0

    iput-object v5, v0, Landroidx/databinding/ViewDataBinding;->k:Landroidx/databinding/ViewDataBinding;

    :cond_0
    iget-object v0, v5, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v7, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-direct {v0, v5, v2}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v5, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->C:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    new-instance v0, Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-direct {v0, v5, v1}, Lcom/xt/retouch/settings/generated/callback/OnClickListener;-><init>(Lcom/xt/retouch/settings/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v5, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->D:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v5}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->x:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final I(Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->z:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->E:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->E:J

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

.method public final a(ILandroid/view/View;)V
    .locals 11

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->z:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "https://m.hypic.com/common/delete_account_oversea"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "?"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "&lng="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v3, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->b:Lcom/xt/retouch/api/WebRouter;

    iget-object v5, v3, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->a:Landroid/app/Activity;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x3c

    move-object v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    iget-object v2, v3, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->d:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v1, v3, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->c:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, v3, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->a:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->f(Landroid/content/Context;)V

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v0, "account_remove"

    invoke-interface {v2, v0}, Lcom/xt/retouch/report/api/IAppEventReport;->u1(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "?lng="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/LanguageUtil;->a:Lcom/xt/retouch/util/LanguageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/LanguageUtil;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->z:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->k6()V

    goto :goto_0
.end method

.method public final g()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v4, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->z:Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;

    const-wide/16 v10, 0x6

    and-long v6, v4, v10

    cmp-long v0, v6, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_0

    iget-object v1, v8, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->c:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, v8, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->a:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->f(Landroid/content/Context;)V

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v1, v8, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->c:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, v8, Lcom/xt/retouch/settings/account/AccountAndSafeViewModel;->a:Landroid/app/Activity;

    invoke-interface {v1, v0}, Lcom/xt/retouch/account/api/IAccount;->f(Landroid/content/Context;)V

    const-string v6, ""

    :cond_0
    const-wide/16 v0, 0x8

    or-long/2addr v4, v0

    const/16 v7, 0x8

    :goto_0
    const-wide/16 v8, 0x4

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->u:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->C:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->A:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12407c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v8, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->x:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083193

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->I(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->x:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    iget-object v0, p0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f124079

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;->L(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->y:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->D:Lcom/xt/retouch/settings/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    and-long/2addr v4, v10

    cmp-long v0, v4, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->u:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->B:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->w:Landroid/widget/TextView;

    invoke-static {v0, v6}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->x:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->h()V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->E:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->x:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBinding;->x:Lcom/xt/retouch/baseui/databinding/XtLayoutTitleBarBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->o()V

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

    if-eqz p1, :cond_0

    return v0

    :cond_0
    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->E:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/retouch/settings/databinding/XtActivityAccountBindingImpl;->E:J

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

    :cond_1
    return v0
.end method
