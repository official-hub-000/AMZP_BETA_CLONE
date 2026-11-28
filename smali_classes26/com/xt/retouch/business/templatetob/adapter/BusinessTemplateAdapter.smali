.class public final Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$Companion;,
        Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$OnPanelItemClickListener;,
        Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;,
        Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;",
        ">;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/business/templatetob/data/BaseItemData;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:I


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/templatetob/data/BaseItemData;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$OnPanelItemClickListener;

.field public final k:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/business/templatetob/data/BaseItemData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$Companion;-><init>()V

    const-string v0, "#F6F6FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->i:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;)V

    new-instance v0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->k:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_business_templatetob_adapter_BusinessTemplateAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->j:Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$OnPanelItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$OnPanelItemClickListener;->a(Lcom/xt/retouch/business/templatetob/data/BaseItemData;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->k:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    check-cast p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/business/templatetob/data/BaseItemData;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v4

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v5, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->f:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v2

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move v9, v8

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v4, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v1, v3, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    iget v0, v3, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->a:I

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    sget v0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->l:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1Uo;

    invoke-direct {v0, p0, p2, v3}, LX/1Uo;-><init>(Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;ILcom/xt/retouch/business/templatetob/data/BaseItemData;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x5

    if-ne v0, v5, :cond_4

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v1, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/ScreenUtils;->b(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    iget-object v0, v3, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->c:Lcom/xt/retouch/business/templatetob/data/BusinessBaseItemIdentifier;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    move-object v3, v2

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->v:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->INVOKEVIRTUAL_com_xt_retouch_business_templatetob_adapter_BusinessTemplateAdapter_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    sget-object v0, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->a:Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/business/api/commercial/CommercialAbilityManager;->b:Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;

    if-eqz v1, :cond_5

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/business/api/commercial/IBizTemplateCommercialAbility;->h(Landroid/content/Context;Ljava/lang/String;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f091d60

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->v:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_6
    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v0, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->v:Landroid/widget/FrameLayout;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_2

    :pswitch_0
    const-string v3, "remove_background"

    goto :goto_1

    :pswitch_1
    const-string v3, "ai_background"

    goto :goto_1

    :pswitch_2
    const-string v3, "image_clear"

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;->d:Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v0, v3, Lcom/xt/retouch/business/templatetob/data/BaseItemData;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1339

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;

    new-instance v0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter$ViewHolder;-><init>(Lcom/xt/retouch/business/databinding/XtBusinessTemplateItemLayoutBinding;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/adapter/BusinessTemplateAdapter;->k:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
