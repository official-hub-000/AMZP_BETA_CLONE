.class public final Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->j:Ljava/util/List;

    iput-object v1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final W(Ljava/util/List;Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;",
            ">;",
            "Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->j:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->k:Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;

    iput-boolean p3, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->n:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 35

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getAvatar()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    new-instance v0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$onBindViewHolder$1;

    invoke-direct {v0, v3}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$onBindViewHolder$1;-><init>(Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;)V

    const v34, 0xfeffff8

    const v8, 0x7f0817c3

    move v10, v9

    move v12, v9

    move-object v13, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v15

    move/from16 v18, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    iget-boolean v0, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->m:Z

    if-eqz v0, :cond_7

    iget-object v7, v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;->g:Landroid/widget/TextView;

    sget-object v6, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->a:Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getNickName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->l:Ljava/lang/String;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v1}, Lcom/vega/cloud/enterprise/utils/EnterpriseCloudGroupUtil;->c(ILjava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v7, v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getRole()I

    move-result v6

    const/4 v5, 0x1

    const v1, 0x7f121edd

    if-ne v6, v5, :cond_4

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->k:Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/cloud/enterprise/utils/EnterpriseGroupRoleChecker;->a:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    sget-object v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->b:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/cloud/enterprise/constant/EnterpriseRole;->c:Lcom/vega/cloud/enterprise/constant/EnterpriseRole;

    if-ne v1, v0, :cond_3

    :cond_0
    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getUid()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->a()Lcom/lemon/lv/editor/proxy/IAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;->n:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$onBindViewHolder$2;

    invoke-direct {v0, v4, v2}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$onBindViewHolder$2;-><init>(Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter;Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_2
    iget-object v0, v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;->e:Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne v6, v0, :cond_5

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    const v0, 0x7f121ed8

    if-ne v6, v1, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget-object v1, v3, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/cloud/enterprise/model/api/EnterpriseCollaborationMember;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c07c4

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/enterprise/adapter/EnterpriseGroupMemberListAdapter$MemberViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
