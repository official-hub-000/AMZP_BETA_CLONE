.class public final Lcom/xt/edit/template/TemplatePersonalItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/xt/edit/template/ITemplateAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/TemplatePersonalItemAdapter$Companion;,
        Lcom/xt/edit/template/TemplatePersonalItemAdapter$EmptyTemplateReminderViewHolder;,
        Lcom/xt/edit/template/TemplatePersonalItemAdapter$HighPanelLostTemplateReminderViewHolder;,
        Lcom/xt/edit/template/TemplatePersonalItemAdapter$LowPanelLostTemplateReminderViewHolder;,
        Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;,
        Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;,
        Lcom/xt/edit/template/TemplatePersonalItemAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lcom/xt/edit/template/ITemplateAdapter;"
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lcom/xt/edit/api/IEditReport;

.field public final k:Lcom/xt/retouch/edit/plugin/PanelType;

.field public l:Ljava/lang/Integer;

.field public m:Landroid/util/Size;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/xt/edit/template/data/PersonalTemplateGroup;

.field public p:Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;

.field public q:Z

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/template/TemplatePersonalItemAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplatePersonalItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-direct {p0, p1, p2, v0}, Lcom/xt/edit/template/TemplatePersonalItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/edit/plugin/PanelType;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/edit/api/IEditReport;Lcom/xt/retouch/edit/plugin/PanelType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->j:Lcom/xt/edit/api/IEditReport;

    iput-object p3, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->k:Lcom/xt/retouch/edit/plugin/PanelType;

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

    iput-object v2, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->m:Landroid/util/Size;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    new-instance v0, Lcom/xt/edit/template/data/PersonalTemplateGroup;

    invoke-direct {v0}, Lcom/xt/edit/template/data/PersonalTemplateGroup;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->o:Lcom/xt/edit/template/data/PersonalTemplateGroup;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->r:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->l:Ljava/lang/Integer;

    return-void
.end method

.method public final N()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->m:Landroid/util/Size;

    return-object v0
.end method

.method public final W(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->q:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->q:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->p:Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/edit/template/TemplatePersonalItemAdapter$TemplateItemEventListener;->c()V

    :cond_1
    return-void
.end method

.method public final X(I)V
    .locals 5

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->q:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->r:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->r:Ljava/util/Set;

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->j:Lcom/xt/edit/api/IEditReport;

    add-int/lit8 v3, p1, 0x1

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "delete_template_show"

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/xt/edit/api/IEditReport;->e3(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getCurrentIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->l:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;

    iget-object v0, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/xt/edit/template/ITemplateAdapter$DefaultImpls;->a(Lcom/xt/edit/template/ITemplateAdapter;Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltemplate/ITemplate;

    iget-object v1, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->l:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->K(Ljava/lang/Boolean;)V

    iget-object v1, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1nV;

    invoke-direct {v0, p2, p0, v4}, LX/1nV;-><init>(ILcom/xt/edit/template/TemplatePersonalItemAdapter;Ltemplate/ITemplate;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;

    iget-object v1, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1na;

    invoke-direct {v0, p0}, LX/1na;-><init>(Lcom/xt/edit/template/TemplatePersonalItemAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;

    invoke-virtual {v0, v4}, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->L(Ltemplate/ITemplate;)V

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v0, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;

    iget-object v2, v0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ltemplate/ITemplate;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x320

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/baseimageloader/IImageLoader;->d(Landroid/widget/ImageView;Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    iget-object v0, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->u:Landroid/view/View;

    new-instance v0, LX/1nW;

    invoke-direct {v0, p2, p0, v4}, LX/1nW;-><init>(ILcom/xt/edit/template/TemplatePersonalItemAdapter;Ltemplate/ITemplate;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/xt/edit/template/TemplatePersonalItemAdapter$LowPanelLostTemplateReminderViewHolder;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-eq p2, v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->k:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c144c

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemLayoutLostPersonalTemplateRemindBannerHighBinding;

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/template/TemplatePersonalItemAdapter$HighPanelLostTemplateReminderViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplatePersonalItemAdapter$HighPanelLostTemplateReminderViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemLayoutLostPersonalTemplateRemindBannerHighBinding;)V

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c144b

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemLayoutLostPersonalTemplateRemindBannerBinding;

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/template/TemplatePersonalItemAdapter$LowPanelLostTemplateReminderViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplatePersonalItemAdapter$LowPanelLostTemplateReminderViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemLayoutLostPersonalTemplateRemindBannerBinding;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1447

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemLayoutEmptyPersonalTemplateRemindBannerBinding;

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/template/TemplatePersonalItemAdapter$EmptyTemplateReminderViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplatePersonalItemAdapter$EmptyTemplateReminderViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemLayoutEmptyPersonalTemplateRemindBannerBinding;)V

    return-object v0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1465

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplatePersonalItemAdapter$NormalViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemPersonalTemplateBinding;)V

    return-object v0
.end method

.method public final v(Ljava/util/List;)V
    .locals 2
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

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->q:Z

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->l:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->o:Lcom/xt/edit/template/data/PersonalTemplateGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/template/data/PersonalTemplateGroup;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final y(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->l:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
