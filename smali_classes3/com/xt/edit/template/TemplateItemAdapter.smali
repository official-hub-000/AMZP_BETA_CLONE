.class public final Lcom/xt/edit/template/TemplateItemAdapter;
.super Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;

# interfaces
.implements Lcom/xt/edit/template/ITemplateAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/TemplateItemAdapter$CheckTemplateZipDownloadObserver;,
        Lcom/xt/edit/template/TemplateItemAdapter$Companion;,
        Lcom/xt/edit/template/TemplateItemAdapter$FeedEntryHolder;,
        Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;,
        Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;
    }
.end annotation


# static fields
.field public static final A:Lcom/xt/edit/template/TemplateItemAdapter$Companion$requestingTemplateItem$1;

.field public static final v:Lcom/xt/edit/template/TemplateItemAdapter$Companion;

.field public static final w:F

.field public static final x:I

.field public static final y:Lcom/xt/edit/template/TemplateItemAdapter$Companion$dividerItem$1;

.field public static final z:Lcom/xt/edit/template/TemplateItemAdapter$Companion$feedEntryItem$1;


# instance fields
.field public final j:Landroidx/lifecycle/LifecycleOwner;

.field public final k:Lcom/xt/retouch/config/api/IConfigManager;

.field public l:Ljava/lang/Integer;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;

.field public o:Z

.field public final p:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Ltemplate/ITemplate;

.field public s:Landroid/util/Size;

.field public final t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/TemplateItemAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateItemAdapter$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/template/TemplateItemAdapter;->v:Lcom/xt/edit/template/TemplateItemAdapter$Companion;

    const v0, 0x3f6b66fd

    sput v0, Lcom/xt/edit/template/TemplateItemAdapter;->w:F

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    sput v0, Lcom/xt/edit/template/TemplateItemAdapter;->x:I

    new-instance v0, Lcom/xt/edit/template/TemplateItemAdapter$Companion$dividerItem$1;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateItemAdapter$Companion$dividerItem$1;-><init>()V

    sput-object v0, Lcom/xt/edit/template/TemplateItemAdapter;->y:Lcom/xt/edit/template/TemplateItemAdapter$Companion$dividerItem$1;

    new-instance v0, Lcom/xt/edit/template/TemplateItemAdapter$Companion$feedEntryItem$1;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateItemAdapter$Companion$feedEntryItem$1;-><init>()V

    sput-object v0, Lcom/xt/edit/template/TemplateItemAdapter;->z:Lcom/xt/edit/template/TemplateItemAdapter$Companion$feedEntryItem$1;

    new-instance v0, Lcom/xt/edit/template/TemplateItemAdapter$Companion$requestingTemplateItem$1;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateItemAdapter$Companion$requestingTemplateItem$1;-><init>()V

    sput-object v0, Lcom/xt/edit/template/TemplateItemAdapter;->A:Lcom/xt/edit/template/TemplateItemAdapter$Companion$requestingTemplateItem$1;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/config/api/IConfigManager;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;)V

    iput-object p2, p0, Lcom/xt/edit/template/TemplateItemAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/xt/edit/template/TemplateItemAdapter;->k:Lcom/xt/retouch/config/api/IConfigManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->p:Ljava/util/Set;

    new-instance v2, Landroid/util/Size;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07051a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f070519

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/xt/edit/template/TemplateItemAdapter;->s:Landroid/util/Size;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->t:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->l:Ljava/lang/Integer;

    return-void
.end method

.method public final N()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->s:Landroid/util/Size;

    return-object v0
.end method

.method public final W(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;)V
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;

    if-eqz v0, :cond_9

    move-object v6, p1

    check-cast v6, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;

    iget-object v0, v6, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/xt/edit/template/ITemplateAdapter$DefaultImpls;->a(Lcom/xt/edit/template/ITemplateAdapter;Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltemplate/ITemplate;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->r:Ltemplate/ITemplate;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->q:Z

    if-eqz v0, :cond_1

    invoke-interface {v5, v4}, Ltemplate/ITemplate;->m(Z)V

    iget-object v1, p0, Lcom/xt/edit/template/TemplateItemAdapter;->n:Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;->d(Ltemplate/ITemplate;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->r:Ltemplate/ITemplate;

    :cond_1
    iget-object v1, v6, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->l:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemTemplateBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v6, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemTemplateBinding;->u:Lcom/xt/retouch/baseui/view/CustomLongClickView;

    new-instance v0, LX/1TN;

    invoke-direct {v0, p3, p2, p0, v5}, LX/1TN;-><init>(Lcom/xt/retouch/baseui/adapter/LinkageItemAdapter$onBindViewHolder$1;ILcom/xt/edit/template/TemplateItemAdapter;Ltemplate/ITemplate;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemTemplateBinding;->u:Lcom/xt/retouch/baseui/view/CustomLongClickView;

    new-instance v0, LX/1YC;

    invoke-direct {v0, p2, p0, v5}, LX/1YC;-><init>(ILcom/xt/edit/template/TemplateItemAdapter;Ltemplate/ITemplate;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, v6, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    invoke-virtual {v0, v5}, Lcom/xt/edit/databinding/XtItemTemplateBinding;->K(Ltemplate/ITemplate;)V

    invoke-interface {v5}, Ltemplate/ITemplate;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/xt/edit/template/TemplateCoverLoader;->a:Lcom/xt/edit/template/TemplateCoverLoader;

    iget-object v0, v6, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemTemplateBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/xt/edit/template/TemplateItemAdapter$bindLinkageItemViewHolder$4;

    invoke-direct {v0, p0, v5}, Lcom/xt/edit/template/TemplateItemAdapter$bindLinkageItemViewHolder$4;-><init>(Lcom/xt/edit/template/TemplateItemAdapter;Ltemplate/ITemplate;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, Lcom/xt/edit/template/TemplateCoverLoader;->a(Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    invoke-interface {v5}, Ltemplate/ITemplate;->p()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/xt/edit/template/TemplateItemAdapter;->p:Ljava/util/Set;

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/template/TemplateItemAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/edit/template/TemplateItemAdapter$CheckTemplateZipDownloadObserver;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v5}, Lcom/xt/edit/template/TemplateItemAdapter$CheckTemplateZipDownloadObserver;-><init>(Lcom/xt/edit/template/TemplateItemAdapter;Ltemplate/ITemplate;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/edit/template/TemplateItemAdapter;->p:Ljava/util/Set;

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object v0, v6, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    iget-object v5, p0, Lcom/xt/edit/template/TemplateItemAdapter;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    if-ne p2, v4, :cond_6

    :cond_5
    new-instance v2, Lcom/xt/edit/template/TemplateItemAdapter$bindLinkageItemViewHolder$5$1;

    invoke-direct {v2, v5, p1}, Lcom/xt/edit/template/TemplateItemAdapter$bindLinkageItemViewHolder$5$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/template/TemplateItemAdapter;->p:Ljava/util/Set;

    invoke-interface {v5}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ltemplate/ITemplate;->J()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Ltemplate/ITemplate;->u(Z)Lkotlin/Unit;

    invoke-interface {v5}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/template/TemplateItemAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/edit/template/TemplateItemAdapter$CheckTemplateZipDownloadObserver;

    invoke-direct {v0, p0, v5}, Lcom/xt/edit/template/TemplateItemAdapter$CheckTemplateZipDownloadObserver;-><init>(Lcom/xt/edit/template/TemplateItemAdapter;Ltemplate/ITemplate;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_2

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, Lcom/xt/edit/template/TemplateItemAdapter$FeedEntryHolder;

    if-eqz v0, :cond_6

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1YB;

    invoke-direct {v0, p0}, LX/1YB;-><init>(Lcom/xt/edit/template/TemplateItemAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2
.end method

.method public final X(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sub-int v0, p2, p1

    add-int/lit8 v2, v0, 0x1

    if-gt p1, p2, :cond_2

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltemplate/ITemplate;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq p1, p2, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    :goto_2
    return-object v3

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_2
.end method

.method public final Z(ILtemplate/ITemplate;)V
    .locals 10

    move-object v6, p2

    invoke-interface {v6}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v9

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleTemplateClick, templateId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "TemplateItemAdapter"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p0

    iget-object v0, v5, Lcom/xt/edit/template/TemplateItemAdapter;->t:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "handleTemplateClick, templatesApplying, return"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v6}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/EffectStatus;

    if-eqz v3, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleTemplateClick, download status: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v3, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleTemplateClick, onApplyTemplate: index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/xt/edit/template/TemplateItemAdapter;->n:Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v6, v4, v0, v1}, Lcom/xt/edit/template/TemplateItemAdapter$TemplateItemEventListener;->e(Ltemplate/ITemplate;IJ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-object v0, v5, Lcom/xt/edit/template/TemplateItemAdapter;->t:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v5, Lcom/xt/edit/template/TemplateItemAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    new-instance v3, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;

    invoke-direct/range {v3 .. v9}, Lcom/xt/edit/template/TemplateItemAdapter$handleTemplateClick$2;-><init>(ILcom/xt/edit/template/TemplateItemAdapter;Ltemplate/ITemplate;JLjava/lang/String;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v0, "handleTemplateClick, requestZip"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Ltemplate/ITemplate;->u(Z)Lkotlin/Unit;

    return-void
.end method

.method public final a0(Ltemplate/ITemplate;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Ltemplate/ITemplate;

    invoke-interface {v3}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p2}, Ltemplate/ITemplate;->m(Z)V

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    move v4, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final getCurrentIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->l:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/template/TemplateItemAdapter;->z:Lcom/xt/edit/template/TemplateItemAdapter$Companion$feedEntryItem$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/template/TemplateItemAdapter;->A:Lcom/xt/edit/template/TemplateItemAdapter$Companion$requestingTemplateItem$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/xt/edit/adapter/DividerViewHolder;

    invoke-direct {v0, v3}, Lcom/xt/edit/adapter/DividerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c15b4

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f091332

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v0, 0x7f091330

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->k:Lcom/xt/retouch/config/api/IConfigManager;

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IConfigManager;->getTemplateConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/model/JsonConfig;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/xt/edit/template/TemplateItemAdapter$FeedEntryHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/xt/edit/template/TemplateItemAdapter$FeedEntryHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "template_more_icon"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "template_more_text"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    new-instance v0, Lcom/xt/edit/template/TemplateItemAdapter$FeedEntryHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v3}, Lcom/xt/edit/template/TemplateItemAdapter$FeedEntryHolder;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_4
    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v9, v0

    const/16 v0, 0x46

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v10, v0

    new-instance v11, Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;

    invoke-direct {v11, v3, v2, v4, v1}, Lcom/xt/edit/template/TemplateItemAdapter$onCreateViewHolder$1;-><init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-interface/range {v6 .. v11}, Lcom/xt/retouch/baseimageloader/IImageLoader;->g(Landroid/content/Context;Ljava/lang/String;FFLcom/xt/retouch/baseimageloader/IImageLoader$Target;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c147d

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemTemplateBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemTemplateBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateItemAdapter$NormalViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemTemplateBinding;)V

    return-object v0
.end method

.method public final v(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltemplate/ITemplate;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final y(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/template/TemplateItemAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
