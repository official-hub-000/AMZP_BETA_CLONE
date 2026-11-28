.class public final Lcom/xt/retouch/text/impl/TextEditPanelAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/TextEditPanelAdapter$Companion;,
        Lcom/xt/retouch/text/impl/TextEditPanelAdapter$OnPanelItemClickListener;,
        Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:I

.field public static final n:I


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/model/BasePanelItemData;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Integer;

.field public k:Lcom/xt/retouch/text/impl/TextEditPanelAdapter$OnPanelItemClickListener;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$Companion;-><init>()V

    const-string v0, "#F6F6FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->m:I

    const-string v0, "#A5DF2A"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->n:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final W()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->l:Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iput-boolean v4, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    iget v1, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final X()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->j:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    if-eq v0, v3, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    iput-boolean v3, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Z()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->j:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5

    check-cast p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->x:Landroid/widget/TextView;

    sget v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->m:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->x:Landroid/widget/TextView;

    iget v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->k:Lcom/xt/retouch/text/impl/TextEditPanelAdapter$OnPanelItemClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$OnPanelItemClickListener;->a(Lcom/xt/retouch/edit/base/model/BasePanelItemData;)V

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1Yh;

    invoke-direct {v0, p0, p2, v2, p1}, LX/1Yh;-><init>(Lcom/xt/retouch/text/impl/TextEditPanelAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_1
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/high16 v1, 0x41000000    # 8.0f

    if-nez p2, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v3, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->v:Landroid/view/View;

    iget v1, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->V3()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v4, 0x8

    goto :goto_4

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->j:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v2}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->x:Landroid/widget/TextView;

    sget v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->m:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_7

    iget-boolean v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget v0, v2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->x:Landroid/widget/TextView;

    sget v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->n:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c15b8

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    new-instance v0, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;-><init>(Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;)V

    return-object v0
.end method
