.class public final Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupListAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic m:I


# instance fields
.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/jvm/functions/Function1;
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

.field public final l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;-><init>()V

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->j:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->k:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->l:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/GroupInfoLite;

    iget-boolean v0, v0, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->g:Z

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/cloud/group/bean/GroupInfoLite;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;

    iget-object v7, v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;

    iget-object v3, v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->a:Ljava/lang/String;

    instance-of v0, p1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_14

    move-object v1, p1

    check-cast v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;

    iget-object v0, v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->j:Landroid/view/View;

    const/16 v2, 0x8

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->d:Landroid/widget/TextView;

    if-nez v0, :cond_1

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->f:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v9, v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->g:Landroid/widget/TextView;

    if-nez v9, :cond_3

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    :try_start_0
    iget-object v0, v4, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundColor(I)V

    :catch_0
    :cond_6
    iget-object v7, v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->e:Landroid/view/View;

    if-nez v7, :cond_12

    :goto_5
    iget v7, v4, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->e:I

    const/4 v0, 0x2

    if-ne v7, v0, :cond_10

    iget-boolean v0, v4, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->c:Z

    if-eqz v0, :cond_10

    iget-object v0, v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_7
    iget-object v9, v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->h:Landroid/view/View;

    if-eqz v9, :cond_8

    new-instance v7, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$2;

    invoke-direct {v7, p0}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$2;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;)V

    const-wide/16 v0, 0x258

    invoke-static {v9, v0, v1, v7}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_6
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$4;

    invoke-direct {v0, p0, v4, p2}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$4;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;Lcom/vega/main/cloud/group/bean/GroupInfoLite;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v3}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->B(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;

    iget-boolean v0, v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->c:Z

    if-eqz v0, :cond_d

    :cond_9
    move-object v0, p1

    check-cast v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->j:Landroid/view/View;

    if-nez v0, :cond_c

    :goto_7
    check-cast p1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;

    iget-object v0, p1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->i:Landroid/widget/ImageView;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_b

    :goto_8
    iget-object v2, p1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->k:Landroid/widget/FrameLayout;

    if-nez v2, :cond_a

    :goto_9
    if-eqz v1, :cond_17

    invoke-static {v1}, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->INVOKEVIRTUAL_com_vega_main_cloud_group_bean_GroupInfoLite_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-static {v1, v3}, Lcom/vega/subscriptionapi/utils/TeamsIconExKt;->b(Landroid/widget/FrameLayout;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_17

    if-nez v2, :cond_13

    goto/16 :goto_d

    :cond_a
    const/16 v0, 0xfe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_9

    :cond_b
    invoke-static {v0, v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_d
    sget-object v0, Lcom/vega/cloud/news/LvCloudNewsManager;->a:Lcom/vega/cloud/news/LvCloudNewsManager;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cloud/news/LvCloudNewsManager;->b:Ljava/util/Map;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, p1

    check-cast v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;

    iget-object v0, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->j:Landroid/view/View;

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v1, :cond_f

    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_10
    iget-object v0, v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_11
    iget-object v1, v1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;->h:Landroid/view/View;

    if-eqz v1, :cond_8

    new-instance v0, LX/0Gi;

    invoke-direct {v0}, LX/0Gi;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_12
    iget-boolean v0, v4, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->c:Z

    invoke-virtual {v7, v0}, Landroid/view/View;->setSelected(Z)V

    goto/16 :goto_5

    :cond_13
    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    goto :goto_d

    :cond_14
    instance-of v0, p1, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListDeletedItemHolder;

    if-eqz v0, :cond_17

    move-object v8, p1

    check-cast v8, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListDeletedItemHolder;

    iget-object v0, v8, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListDeletedItemHolder;->f:Landroid/widget/TextView;

    if-nez v0, :cond_1a

    :goto_a
    iget-object v9, v8, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListDeletedItemHolder;->g:Landroid/widget/TextView;

    if-nez v9, :cond_19

    :goto_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListDeletedItemHolder;->d:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_15
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v1, v8, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListDeletedItemHolder;->e:Landroid/widget/TextView;

    if-nez v1, :cond_18

    :cond_16
    :goto_c
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$5;

    invoke-direct {v0, p0, v4, p2}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter$onBindViewHolder$5;-><init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;Lcom/vega/main/cloud/group/bean/GroupInfoLite;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_17
    :goto_d
    return-void

    :cond_18
    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_19
    sget-object v3, Lcom/vega/cloud/group/utils/GroupOperateBizHelper;->a:Lcom/vega/cloud/group/utils/GroupOperateBizHelper;

    iget-wide v1, v4, Lcom/vega/main/cloud/group/bean/GroupInfoLite;->h:J

    const v0, 0x7f1226b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->c(IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    :cond_1a
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-nez p2, :cond_0

    new-instance v2, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c076c

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListItemHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListDeletedItemHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c076d

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListDeletedItemHolder;-><init>(Landroid/view/View;)V

    goto :goto_0
.end method
