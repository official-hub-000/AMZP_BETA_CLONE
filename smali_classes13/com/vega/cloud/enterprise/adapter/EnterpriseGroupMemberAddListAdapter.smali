.class public final Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$Companion;,
        Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;,
        Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->j:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 36

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->b:Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;->getAvatar()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v9, 0x7f0817c3

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    new-instance v0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$1;

    invoke-direct {v0, v4}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$1;-><init>(Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;)V

    const v35, 0xfeffff8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v17, v10

    move/from16 v18, v16

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-boolean v0, v5, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->l:Z

    if-eqz v0, :cond_3

    iget-object v8, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->h:Landroid/widget/TextView;

    sget-object v7, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->b:Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;->getNickName()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v5, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->k:Ljava/lang/String;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v1}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->c(ILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->a:Lcom/vega/cloud/enterprise/constant/EnterpriseMemberSelectType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_1
    iget-object v1, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;

    invoke-direct {v0, v2, v5, v3}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$onBindViewHolder$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v1, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f082298

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_1
    iget-object v1, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f082578

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_2
    iget-object v1, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->f:Landroid/widget/ImageView;

    const v0, 0x7f08203b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_3
    iget-object v1, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;

    iget-object v0, v0, Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;->b:Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;

    invoke-virtual {v0}, Lcom/vega/cloud/enterprise/model/api/EnterpriseMember;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07c5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter$EnterpriseMemberViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final v(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/enterprise/data/EnterpriseMemberItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberAddListAdapter;->j:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
