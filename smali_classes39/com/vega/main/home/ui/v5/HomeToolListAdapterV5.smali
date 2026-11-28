.class public final Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$Companion;,
        Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$DiffCallback;,
        Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$Companion;

.field public static final o:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final i:I

.field public final j:Lkotlin/jvm/functions/Function2;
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

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/homepage/IToolItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->n:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$Companion;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$Companion$toolboxConfig$2;->e:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$Companion$toolboxConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->o:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(ILkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/homepage/IToolItem;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->i:I

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->j:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->l:Ljava/util/Set;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->m:I

    return-void
.end method


# virtual methods
.method public final W(Z)V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playActivityIconAnim: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", playActivityPos: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HomeToolListAdapterV5"

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->m:I

    if-nez p1, :cond_0

    if-ltz v3, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->l:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    sget-object v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    if-eqz v0, :cond_1

    if-ltz v3, :cond_1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/homepage/IToolItem;

    sget-object v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    if-eqz v0, :cond_7

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "gifIconUrl: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->C()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->l:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    iput v4, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->m:I

    if-ltz v3, :cond_4

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    if-ltz v4, :cond_5

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playActivityAnim: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    const/4 v4, -0x1

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->n:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->e()F

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/homepage/IToolItem;->z(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->l:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_8
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 33

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->k:Ljava/util/List;

    move/from16 v3, p2

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/homepage/IToolItem;

    if-eqz v2, :cond_3

    iget v4, v7, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->m:I

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-ne v3, v4, :cond_e

    const/4 v4, 0x1

    :goto_0
    iget-object v6, v7, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->l:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v14, v7, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->j:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "bind: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", playActivity: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", highlightActive: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "HomeToolListAdapterV5"

    invoke-static {v7, v5}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v10}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    sget-object v15, Lcom/vega/main/home/util/HomePageIconLoader;->a:Lcom/vega/main/home/util/HomePageIconLoader;

    iget-object v5, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->c()Ljava/lang/String;

    move-result-object v18

    const/16 v26, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x1f8

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v19, v9

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v25}, Lcom/vega/main/home/util/HomePageIconLoader;->d(Lcom/vega/main/home/util/HomePageIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v0, v9}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->h0(Z)V

    if-eqz v4, :cond_0

    sget-object v5, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->n:Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->o:Lkotlin/Lazy;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v5}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->c()I

    move-result v6

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v5}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->d()I

    move-result v10

    sget-object v5, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    if-eqz v5, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "gifPlayCount: "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", picShowTimeS: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->p()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x1

    new-instance v8, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$1;

    invoke-direct {v8, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$1;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    new-instance v7, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$2;

    invoke-direct {v7, v0, v2, v3}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$2;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;Lcom/vega/homepage/IToolItem;I)V

    new-instance v5, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$3;

    invoke-direct {v5, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$3;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    move/from16 v20, v6

    move/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v24}, Lcom/vega/main/home/util/HomePageIconLoader;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    :goto_1
    iget-object v6, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->h:Landroid/view/View;

    new-instance v5, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;

    move-object v7, v5

    move v8, v3

    move-object v9, v2

    move-object v10, v14

    move v11, v11

    move v12, v4

    invoke-direct/range {v7 .. v12}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$1;-><init>(ILcom/vega/homepage/IToolItem;Lkotlin/jvm/functions/Function2;ZZ)V

    invoke-static {v6, v5}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-eqz v11, :cond_7

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->k()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->A()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    :cond_1
    :goto_2
    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->B()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->i:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v2, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->i:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->i:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v2

    const/16 v3, 0xc

    if-eqz v2, :cond_4

    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    :goto_3
    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->i:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$lambda$2$$inlined$doOnNextLayout$1;

    invoke-direct {v2, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bind$lambda$2$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v2, :cond_3

    :cond_2
    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->i:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_3
    :goto_4
    return-void

    :cond_4
    sget-object v2, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    neg-int v2, v2

    goto :goto_3

    :cond_5
    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v4, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v22, 0x0

    new-instance v3, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$3;

    invoke-direct {v3, v2}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$3;-><init>(Lcom/vega/homepage/IToolItem;)V

    const/16 v25, 0x170

    move/from16 v21, v20

    move-object/from16 v24, v22

    move-object/from16 v23, v3

    move-object/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v25}, Lcom/vega/main/home/util/HomePageIconLoader;->d(Lcom/vega/main/home/util/HomePageIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v2, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$4;

    invoke-direct {v2, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$4;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_5

    :cond_6
    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$$inlined$doOnNextLayout$1;

    invoke-direct {v3, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$$inlined$doOnNextLayout$1;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->m()V

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    new-instance v2, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$2;

    invoke-direct {v2, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$bindHighlight$2;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_5
    iget-object v0, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->i:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto :goto_4

    :cond_7
    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->j:Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v3, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->k:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_8
    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->s()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->h()Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_9

    goto/16 :goto_1

    :cond_9
    if-eqz v13, :cond_0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v12, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->a:Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "gif"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    if-gtz v6, :cond_b

    invoke-virtual {v0, v9}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->h0(Z)V

    goto/16 :goto_1

    :cond_b
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v9, "showOperatesGifIcon: "

    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x1

    new-instance v9, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$4;

    invoke-direct {v9, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$4;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    new-instance v8, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;

    invoke-direct {v8, v0, v2, v3}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$5;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;Lcom/vega/homepage/IToolItem;I)V

    new-instance v7, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$6;

    invoke-direct {v7, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$6;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    move/from16 v20, v6

    move/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v18, v5

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v24}, Lcom/vega/main/home/util/HomePageIconLoader;->c(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    goto/16 :goto_1

    :cond_c
    invoke-static {v13}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig$Companion;->a(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    if-gtz v10, :cond_d

    invoke-virtual {v0, v9}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->h0(Z)V

    goto/16 :goto_1

    :cond_d
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v6, "showOperatesImageIcon: "

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", operationsIcon"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/vega/homepage/IToolItem;->v()Ljava/lang/String;

    move-result-object v24

    new-instance v8, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$7;

    invoke-direct {v8, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$7;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    new-instance v7, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$8;

    invoke-direct {v7, v0, v2, v3}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$8;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;Lcom/vega/homepage/IToolItem;I)V

    new-instance v6, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$9;

    invoke-direct {v6, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder$playActivityIcon$9;-><init>(Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;)V

    const/16 v32, 0x10

    move-object/from16 v22, v15

    move-object/from16 v25, v5

    move/from16 v27, v26

    move/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v23, v9

    invoke-static/range {v22 .. v32}, Lcom/vega/main/home/util/HomePageIconLoader;->d(Lcom/vega/main/home/util/HomePageIconLoader;Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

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

    const v1, 0x7f0c0be2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5;->i:I

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    new-instance v0, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    invoke-direct {v0, v1}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/vega/main/home/ui/v5/HomeToolListAdapterV5$ViewHolder;->h0(Z)V

    return-void
.end method
