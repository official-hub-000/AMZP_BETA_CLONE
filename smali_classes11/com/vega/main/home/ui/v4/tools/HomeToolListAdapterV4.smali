.class public final Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$Companion;,
        Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$DiffCallback;,
        Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;,
        Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$Companion;

.field public static final p:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/homepage/IToolItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/homepage/IToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->o:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$Companion;

    sget-object v0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$Companion$toolboxConfig$2;->e:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$Companion$toolboxConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->p:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/homepage/IToolItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->i:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->j:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->l:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->m:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final W(Z)V
    .locals 9

    sget-object v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v4, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->l:I

    if-nez p1, :cond_1

    if-ltz v4, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->m:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    if-ltz v4, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "HomeToolListAdapterTag"

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/homepage/IToolItem;

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "gifIconUrl: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->C()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->m:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iput v2, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->l:I

    if-ltz v4, :cond_5

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    if-ltz v2, :cond_6

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playActivityAnim: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v2, -0x1

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/IToolItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "all_tools"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 27

    move-object/from16 v15, p1

    check-cast v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    const-string v0, ""

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    move/from16 v9, p2

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/IToolItem;

    if-eqz v1, :cond_1d

    iget-object v3, v6, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->j:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;

    iget-boolean v2, v6, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->n:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_11

    sget-object v2, Lcom/vega/main/home/util/GifAndHighLightData;->a:Lcom/vega/main/home/util/GifAndHighLightData;

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/home/util/GifAndHighLightData;->c:Ljava/util/Set;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v26

    :goto_0
    iget-boolean v2, v6, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->n:Z

    if-eqz v2, :cond_10

    sget-object v2, Lcom/vega/main/home/util/GifAndHighLightData;->a:Lcom/vega/main/home/util/GifAndHighLightData;

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/home/util/GifAndHighLightData;->b:Ljava/util/Set;

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v25

    :goto_1
    iget-object v8, v6, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->i:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->m:Lcom/vega/homepage/IToolItem;

    iget-object v5, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->d:Landroid/view/View;

    iget v2, v3, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;->a:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->e:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->c()Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v23, 0xfc

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v16, v2

    move/from16 v19, v4

    invoke-static/range {v15 .. v23}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->k0(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    sget-object v2, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v10, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    const-string v2, "HomeToolListAdapterTag"

    if-eqz v10, :cond_e

    invoke-virtual {v15, v4}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->i0(Z)V

    if-eqz v26, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", gifPlay"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->p()Ljava/lang/String;

    move-result-object v18

    sget-object v4, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->o:Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->p:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v4}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->c()I

    move-result v20

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v4}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->d()I

    move-result v21

    new-instance v6, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$1;

    invoke-direct {v6, v15}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$1;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;)V

    new-instance v5, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$2;

    invoke-direct {v5, v15, v1}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$2;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;Lcom/vega/homepage/IToolItem;)V

    new-instance v4, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$3;

    invoke-direct {v4, v15}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$3;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;)V

    const/16 v19, 0x1

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v16, v7

    invoke-virtual/range {v15 .. v24}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->j0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    :goto_2
    iget-object v5, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->i:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    if-eqz v5, :cond_1

    sget-object v4, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    :goto_3
    iget-object v5, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v4, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$5;

    move-object/from16 v20, v4

    move/from16 v21, v9

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v26}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$5;-><init>(ILcom/vega/homepage/IToolItem;Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;Lkotlin/jvm/functions/Function2;ZZ)V

    invoke-static {v5, v4}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x0

    if-eqz v10, :cond_9

    if-eqz v25, :cond_8

    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->k()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->A()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v8, 0x1

    if-eq v5, v8, :cond_7

    const/4 v4, 0x2

    if-eq v5, v4, :cond_6

    :cond_2
    :goto_4
    iget-boolean v5, v3, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ItemStyle;->b:Z

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->name()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :goto_5
    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v4

    const-string v3, "all_tools"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "["

    if-eqz v3, :cond_1b

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/vega/homepage/IHomePageApi;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v4, v3, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/homepage/IHomePageApi;

    invoke-interface {v4}, Lcom/vega/homepage/IHomePageApi;->n()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_3
    invoke-interface {v4}, Lcom/vega/homepage/IHomePageApi;->i()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/homepage/ICategoryItem;

    invoke-interface {v3}, Lcom/vega/homepage/ICategoryItem;->c()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_4
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_6

    :cond_5
    move-object v0, v3

    goto :goto_5

    :cond_6
    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v4, Lcom/vega/main/home/util/HomePageIconLoader;->a:Lcom/vega/main/home/util/HomePageIconLoader;

    iget-object v5, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    new-instance v12, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bindHighlight$3;

    invoke-direct {v12, v1}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bindHighlight$3;-><init>(Lcom/vega/homepage/IToolItem;)V

    const/16 v14, 0x170

    move v10, v9

    move-object v13, v11

    invoke-static/range {v4 .. v14}, Lcom/vega/main/home/util/HomePageIconLoader;->d(Lcom/vega/main/home/util/HomePageIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v4, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bindHighlight$4;

    invoke-direct {v4, v15}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bindHighlight$4;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_7

    :cond_7
    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bindHighlight$$inlined$doOnNextLayout$1;

    invoke-direct {v4, v15}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bindHighlight$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->m()V

    iget-object v4, v15, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v4, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bindHighlight$2;

    invoke-direct {v4, v15}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bindHighlight$2;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_7
    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_8
    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->k:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->l:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_9
    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->B()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$lambda$3$$inlined$doOnNextLayout$1;

    invoke-direct {v4, v15}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder$bind$lambda$3$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v4, :cond_2

    :cond_a
    iget-object v4, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_b
    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v7

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->e()Lcom/vega/core/tempvip/BenefitType;

    move-result-object v6

    if-eqz v7, :cond_c

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v5, v7, v4}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    goto/16 :goto_3

    :cond_c
    sget-object v4, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    if-eq v6, v4, :cond_d

    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-static {v6}, Lcom/vega/subscriptionapi/ext/BenefitTypeExKt;->a(Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1e

    move/from16 v20, v18

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lcom/vega/subscriptionapi/swidget/BusinessMarkView;->q(Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;ILjava/lang/String;ZI)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->s()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v5, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->h0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_f
    invoke-virtual {v15, v4}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->i0(Z)V

    goto/16 :goto_2

    :cond_10
    iget-object v5, v6, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->m:Ljava/util/Set;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v25

    goto/16 :goto_1

    :cond_11
    iget v2, v6, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->l:I

    if-ne v9, v2, :cond_12

    const/16 v26, 0x1

    goto/16 :goto_0

    :cond_12
    const/16 v26, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_14
    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_17

    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_15
    const/4 v5, 0x0

    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]Dot: canShowRedDot = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->h:Lcom/biz/homepage/view/widget/DotTextView;

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v1, v0

    :cond_16
    invoke-virtual {v2, v1, v0, v5}, Lcom/biz/homepage/view/widget/DotTextView;->a(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_17
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/homepage/IToolItem;

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->q()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->l()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/homepage/IToolItem;

    invoke-interface {v3}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    if-nez v5, :cond_18

    :cond_1a
    const/4 v5, 0x1

    goto :goto_8

    :cond_1b
    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->q()Z

    move-result v7

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->l()Z

    move-result v6

    if-eqz v5, :cond_1e

    if-eqz v7, :cond_1e

    if-nez v6, :cond_1e

    const/4 v5, 0x1

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]Dot: isNew = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", hasShowed = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", canShowRedDot = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->h:Lcom/biz/homepage/view/widget/DotTextView;

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    move-object v1, v0

    :cond_1c
    invoke-virtual {v2, v1, v0, v5}, Lcom/biz/homepage/view/widget/DotTextView;->a(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1d
    :goto_a
    return-void

    :cond_1e
    const/4 v5, 0x0

    goto :goto_9
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0be1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v0}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v3
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->i0(Z)V

    return-void
.end method

.method public final v(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/homepage/IToolItem;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/homepage/IToolItem;

    sget-object v1, Lcom/vega/main/home/util/TtpHomeTools;->a:Lcom/vega/main/home/util/TtpHomeTools;

    invoke-interface {v0}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/home/util/TtpHomeTools;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeToolOperationsHelper"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$DiffCallback;

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    invoke-direct {v1, v0, v2}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$DiffCallback;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-boolean v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->n:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    const/4 v8, 0x0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {p0, v8}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->W(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_2
    const-string v2, "HomeToolListAdapterTag"

    if-ge v4, v5, :cond_6

    const/4 v0, 0x2

    if-ge v3, v0, :cond_6

    iget-object v0, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/homepage/IToolItem;

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Highlight: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->g()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v7}, Lcom/vega/homepage/IToolItem;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->m:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "showHighLightBadge: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4;->m:Ljava/util/Set;

    const-string v5, ","

    const/4 v6, 0x0

    const/16 v10, 0x3e

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
