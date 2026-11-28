.class public final Lcom/xt/edit/template/TemplateFavoritesItemAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/xt/edit/template/ITemplateAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;,
        Lcom/xt/edit/template/TemplateFavoritesItemAdapter$Companion;,
        Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FavoriteReminderViewHolder;,
        Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FooterViewHolder;,
        Lcom/xt/edit/template/TemplateFavoritesItemAdapter$LoginReminderViewHolder;,
        Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;,
        Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;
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
.field public static final s:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$Companion$footerItem$1;


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public j:Ljava/lang/Integer;

.field public k:Landroid/util/Size;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltemplate/ITemplate;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/xt/edit/template/data/FavoritesTemplateGroup;

.field public n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

.field public final o:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public p:Z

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

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$Companion;-><init>()V

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$Companion$footerItem$1;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$Companion$footerItem$1;-><init>()V

    sput-object v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->s:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$Companion$footerItem$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/plugin/PanelType;->a:Lcom/xt/retouch/edit/plugin/PanelType;

    invoke-direct {p0, p1, v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/plugin/PanelType;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/edit/plugin/PanelType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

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

    iput-object v2, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->k:Landroid/util/Size;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    new-instance v0, Lcom/xt/edit/template/data/FavoritesTemplateGroup;

    invoke-direct {v0}, Lcom/xt/edit/template/data/FavoritesTemplateGroup;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->m:Lcom/xt/edit/template/data/FavoritesTemplateGroup;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->o:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->r:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->j:Ljava/lang/Integer;

    return-void
.end method

.method public final N()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->k:Landroid/util/Size;

    return-object v0
.end method

.method public final getCurrentIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->p:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->s:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$Companion$footerItem$1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;

    iget-object v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcom/xt/edit/template/ITemplateAdapter$DefaultImpls;->a(Lcom/xt/edit/template/ITemplateAdapter;Landroid/view/View;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltemplate/ITemplate;

    iget-object v1, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->j:Ljava/lang/Integer;

    if-nez v0, :cond_6

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemTemplateBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemTemplateBinding;->u:Lcom/xt/retouch/baseui/view/CustomLongClickView;

    new-instance v0, LX/1nU;

    invoke-direct {v0, p0, v4, p2}, LX/1nU;-><init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;Ltemplate/ITemplate;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemTemplateBinding;->u:Lcom/xt/retouch/baseui/view/CustomLongClickView;

    new-instance v0, LX/1nX;

    invoke-direct {v0, p0, p2}, LX/1nX;-><init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    invoke-virtual {v0, v4}, Lcom/xt/edit/databinding/XtItemTemplateBinding;->K(Ltemplate/ITemplate;)V

    invoke-interface {v4}, Ltemplate/ITemplate;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/xelement/LynxVideoManagerKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/xt/edit/template/TemplateCoverLoader;->a:Lcom/xt/edit/template/TemplateCoverLoader;

    iget-object v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemTemplateBinding;->w:Lcom/xt/retouch/baseui/view/SimpleRoundImageView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$onBindViewHolder$3;

    invoke-direct {v0, p0, v4}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$onBindViewHolder$3;-><init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;Ltemplate/ITemplate;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/xt/edit/template/TemplateCoverLoader;->a(Lcom/xt/retouch/baseui/view/SimpleRoundImageView;Ltemplate/ITemplate;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-interface {v4}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->m:Lcom/xt/edit/template/data/FavoritesTemplateGroup;

    invoke-interface {v1, v4, p2, v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;->d(Ltemplate/ITemplate;ILcom/xt/edit/template/data/FavoritesTemplateGroup;)V

    :cond_2
    :goto_1
    iget-object v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemTemplateBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_3
    :goto_2
    return-void

    :cond_4
    invoke-interface {v4}, Ltemplate/ITemplate;->p()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->o:Ljava/util/Set;

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;

    invoke-direct {v0, p0, v4}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;-><init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;Ltemplate/ITemplate;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->o:Ljava/util/Set;

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->o:Ljava/util/Set;

    invoke-interface {v4}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v4, v3}, Ltemplate/ITemplate;->u(Z)Lkotlin/Unit;

    invoke-interface {v4}, Ltemplate/ITemplate;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;

    invoke-direct {v0, p0, v4}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$CheckTemplateZipDownloadObserver;-><init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;Ltemplate/ITemplate;)V

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$LoginReminderViewHolder;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$LoginReminderViewHolder;

    iget-object v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$LoginReminderViewHolder;->d:Lcom/xt/edit/databinding/XtItemLayoutLoginRemindBannerBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemLayoutLoginRemindBannerBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/1nY;

    invoke-direct {v0, p0}, LX/1nY;-><init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_8
    instance-of v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FavoriteReminderViewHolder;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FavoriteReminderViewHolder;

    iget-object v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FavoriteReminderViewHolder;->d:Lcom/xt/edit/databinding/XtItemLayoutFavoriteRemindBannerBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemLayoutFavoriteRemindBannerBinding;->u:Landroid/widget/ImageView;

    new-instance v0, LX/1nZ;

    invoke-direct {v0, p0}, LX/1nZ;-><init>(Lcom/xt/edit/template/TemplateFavoritesItemAdapter;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_2

    :cond_9
    instance-of v0, p1, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FooterViewHolder;

    if-eqz v0, :cond_3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FooterViewHolder hasMore="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TemplateFavoritesItemAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->q:Z

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FooterViewHolder;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FooterViewHolder;->d:Lcom/xt/edit/databinding/XtFavoriteTemplateListFooterLayoutBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFavoriteTemplateListFooterLayoutBinding;->u:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->n:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$onBindViewHolder$7;

    invoke-direct {v0, p1}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$onBindViewHolder$7;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-interface {v1, v0}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$TemplateItemEventListener;->g(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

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

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$NormalViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemTemplateBinding;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1364

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtFavoriteTemplateListFooterLayoutBinding;

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FooterViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FooterViewHolder;-><init>(Lcom/xt/edit/databinding/XtFavoriteTemplateListFooterLayoutBinding;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1448

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemLayoutFavoriteRemindBannerBinding;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FavoriteReminderViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$FavoriteReminderViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemLayoutFavoriteRemindBannerBinding;)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c144a

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/edit/databinding/XtItemLayoutLoginRemindBannerBinding;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$LoginReminderViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/edit/template/TemplateFavoritesItemAdapter$LoginReminderViewHolder;-><init>(Lcom/xt/edit/databinding/XtItemLayoutLoginRemindBannerBinding;)V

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

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->s:Lcom/xt/edit/template/TemplateFavoritesItemAdapter$Companion$footerItem$1;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->m:Lcom/xt/edit/template/data/FavoritesTemplateGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/edit/template/data/FavoritesTemplateGroup;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final y(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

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

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->j:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
