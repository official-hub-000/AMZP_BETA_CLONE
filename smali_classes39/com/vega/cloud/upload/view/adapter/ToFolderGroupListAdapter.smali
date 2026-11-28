.class public final Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;,
        Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroid/content/Context;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/vega/cloud/upload/view/CloudUploadToFolderDialog$GroupListClickListener;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->i:Landroid/content/Context;

    iput-object v1, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->l:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    new-instance v3, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getMemberCount()I

    move-result v5

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getQuota()J

    move-result-wide v8

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getUsage()J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getAvatarColor()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getCloudStatus()I

    invoke-direct/range {v3 .. v13}, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;-><init>(Ljava/lang/String;IJJJLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;

    const-string v7, ""

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    move/from16 v3, p2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;

    iget-object v1, v4, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;->f:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_0

    iget-object v1, v4, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;->d:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    :try_start_0
    iget-object v0, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lcom/vega/main/cloud/group/model/api/GroupDataKt;->a:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_0
    iget-object v0, v4, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v4, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;->e:Landroid/widget/ImageView;

    const v0, 0x7f081cc6

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v4, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;->e:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/vega/cloud/util/FormatUtils;->a:Lcom/vega/cloud/util/FormatUtils;

    iget-wide v0, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->e:J

    invoke-virtual {v6, v0, v1}, Lcom/vega/cloud/util/FormatUtils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->d:J

    invoke-virtual {v6, v0, v1}, Lcom/vega/cloud/util/FormatUtils;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v8, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-wide v9, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->a:J

    const/4 v11, 0x5

    const/4 v14, 0x0

    iget-wide v15, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->d:J

    iget-wide v6, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->e:J

    const/16 v19, 0x1c

    const-wide/16 v12, 0x0

    move-wide/from16 v17, v6

    invoke-direct/range {v8 .. v19}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v6, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$setItemSize$1;

    invoke-direct {v6, v4, v2, v1, v5}, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$setItemSize$1;-><init>(Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;Ljava/lang/String;Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;)V

    invoke-interface {v0, v8, v6}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v4, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, v5, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v6, v2, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->c:I

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f100087

    invoke-virtual {v7, v0, v6, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$onBindViewHolder$1;

    invoke-direct {v0, v5, v3}, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$onBindViewHolder$1;-><init>(Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;I)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, v5, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;->i:Landroid/content/Context;

    const v0, 0x7f0808a7

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0951

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$GroupItemViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
