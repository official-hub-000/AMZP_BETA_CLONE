.class public final Lcom/xt/retouch/illuminate/IlluminateItemAdapter;
.super Lcom/xt/retouch/baseui/yi/YiTipAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/illuminate/IlluminateItemAdapter$Companion;,
        Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;,
        Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;,
        Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/xt/retouch/baseui/yi/YiTipAdapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;",
            ">;"
        }
    .end annotation
.end field

.field public C:I

.field public D:Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;

.field public final z:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/edit/base/TransportVipManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->z:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->A:Lcom/xt/retouch/edit/base/TransportVipManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->B:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    return-void
.end method


# virtual methods
.method public final c0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    iput v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    return-object v1
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x2

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 19

    move-object/from16 v4, p1

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v3, p2

    invoke-super {v1, v4, v3}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    instance-of v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    check-cast v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;->I(Lcom/xt/retouch/effect/api/IEffect;)V

    iget-object v1, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;

    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;->e:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    iget v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    if-ne v0, v3, :cond_3

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;->K(Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;->w:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/IEffect;->getIcon()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v6

    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;

    iget-object v7, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;->u:Lcom/xt/retouch/baseui/view/RoundImageView;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0607c5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v18, 0xff8

    move v12, v10

    move-object v13, v11

    move v14, v10

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v17, v10

    invoke-static/range {v6 .. v18}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->d(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/Integer;ZLcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;ZLkotlin/Pair;ZLandroid/content/Context;Ljava/lang/Object;ZI)V

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;->e:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    new-instance v0, LX/1iG;

    invoke-direct {v0, v3, v5, v1}, LX/1iG;-><init>(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Lcom/xt/retouch/illuminate/IlluminateItemAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;->e:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->D:Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v5}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;->a(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->B:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/lluminate/IlluminateEffect;

    check-cast v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateUserDefinedBinding;

    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;->e:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    iget v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->C:I

    if-ne v3, v0, :cond_6

    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateUserDefinedBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateUserDefinedBinding;

    iget-object v2, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    iget-object v1, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;->e:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    new-instance v0, LX/1iH;

    invoke-direct {v0, v3, v5, v1}, LX/1iH;-><init>(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;Lcom/xt/retouch/illuminate/IlluminateItemAdapter;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;->e:Lcom/xt/retouch/illuminate/IlluminateItemAdapter;

    iget-object v0, v0, Lcom/xt/retouch/illuminate/IlluminateItemAdapter;->D:Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v5}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$IlluminateItemEventListener;->a(ILcom/xt/retouch/effect/api/lluminate/IlluminateEffect;)V

    :cond_5
    iget-object v0, v4, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateUserDefinedBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto :goto_2
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1441

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateUserDefinedBinding;

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$UserDefinedHolder;-><init>(Lcom/xt/retouch/illuminate/IlluminateItemAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateUserDefinedBinding;)V

    :goto_0
    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c143f

    invoke-static {v1, v0, p1, v2, v3}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, p0, v0}, Lcom/xt/retouch/illuminate/IlluminateItemAdapter$NormalViewHolder;-><init>(Lcom/xt/retouch/illuminate/IlluminateItemAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtItemIlluminateBinding;)V

    goto :goto_0
.end method
