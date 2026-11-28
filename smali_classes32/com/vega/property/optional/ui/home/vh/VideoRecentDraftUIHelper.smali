.class public final Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;
.super Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$Companion;,
        Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$WhenMappings;
    }
.end annotation


# instance fields
.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$Companion;

    invoke-direct {v0}, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;-><init>(Lcom/vega/property/optional/ui/home/PropertyPageFragment;)V

    const v0, 0x7f0c1275

    iput v0, p0, Lcom/vega/property/optional/ui/home/vh/VideoRecentDraftUIHelper;->m:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    sget-object v0, Lcom/vega/utils/HomePageUtils;->a:Lcom/vega/utils/HomePageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/utils/HomePageUtils;->b:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->f:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->g:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f121e64

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f121e65

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final d(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onFetchDataSuccess: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "VideoRecentDraftFragment"

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->v()Z

    move-result v11

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->f()Ljava/util/Set;

    move-result-object v9

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->g()Ljava/util/Set;

    move-result-object v8

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->h()Ljava/util/Set;

    move-result-object v12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->u(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ZLjava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-eqz v11, :cond_2

    sget-object v0, Lcom/vega/draft/util/NoviceTrialTaskHelper;->a:Lcom/vega/draft/util/NoviceTrialTaskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->o()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, Lcom/vega/draft/util/NoviceTrialTaskHelper;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v3, v7, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->c:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3
    sget-object v0, Lcom/vega/utils/HomePageUtils;->a:Lcom/vega/utils/HomePageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/utils/HomePageUtils;->b:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->e:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v8, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_5

    check-cast v8, Lcom/vega/property/entity/file/LocalDraftFile;

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    iget-wide v0, v8, Lcom/vega/property/entity/file/LocalDraftFile;->d:J

    cmp-long v9, v0, v2

    if-eqz v9, :cond_7

    sget-object v0, Lcom/vega/property/entity/DraftType;->l:Lcom/vega/property/entity/DraftType;

    invoke-virtual {p0, v0, v8}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->a(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/file/LocalDraftFile;)V

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/vega/property/entity/DraftType;->c:Lcom/vega/property/entity/DraftType$Companion;

    iget-object v0, v8, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/property/entity/DraftType$Companion;->b(Ljava/lang/String;)Lcom/vega/property/entity/DraftType;

    move-result-object v0

    invoke-virtual {p0, v0, v8}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->a(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/file/LocalDraftFile;)V

    sget-object v0, Lcom/vega/property/entity/DraftType;->d:Lcom/vega/property/entity/DraftType;

    invoke-virtual {p0, v0, v8}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->a(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/file/LocalDraftFile;)V

    iget-object v1, v8, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v8, Lcom/vega/property/entity/file/LocalDraftFile;->n:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/vega/property/entity/DraftType;->i:Lcom/vega/property/entity/DraftType;

    invoke-virtual {p0, v0, v8}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->a(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/file/LocalDraftFile;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/property/entity/DraftType;->j:Lcom/vega/property/entity/DraftType;

    invoke-virtual {p0, v0, v8}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->a(Lcom/vega/property/entity/DraftType;Lcom/vega/property/entity/file/LocalDraftFile;)V

    goto :goto_2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/CommonConfigRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/CommonConfigRepository;-><init>()V

    sget-object v8, Lcom/vega/property/optional/repo/CommonConfigRepository;->a:Lcom/vega/kv/KvStorage;

    sget-object v11, Lcom/vega/property/entity/PropertyEntityFlavorKt;->a:Lcom/vega/property/entity/DraftType;

    iget-object v1, v11, Lcom/vega/property/entity/DraftType;->b:Ljava/lang/String;

    const-string v0, "library_select_draft_type"

    invoke-virtual {v8, v0, v1}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    iget-object v1, v11, Lcom/vega/property/entity/DraftType;->b:Ljava/lang/String;

    :cond_b
    const-string v0, "library_select_draft_type_time"

    invoke-virtual {v8, v0, v2, v3}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v8

    new-instance v10, Lkotlin/Pair;

    sget-object v0, Lcom/vega/property/entity/DraftType;->c:Lcom/vega/property/entity/DraftType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/property/entity/DraftType$Companion;->b(Ljava/lang/String;)Lcom/vega/property/entity/DraftType;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "create: null, null"

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "last select: "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-lez v0, :cond_13

    iget-object v0, v11, Lcom/vega/property/entity/DraftType;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/property/entity/DraftType$Companion;->b(Ljava/lang/String;)Lcom/vega/property/entity/DraftType;

    move-result-object v3

    :goto_3
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    if-eq v3, v0, :cond_c

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    if-ne v0, v3, :cond_12

    if-ne v1, v7, :cond_10

    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_d
    check-cast v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->j:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout$Category;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->e:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v1, :cond_e

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_7
    invoke-virtual {v1, v3, v0}, Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;->t(II)V

    :cond_e
    move v3, v2

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->e:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->h(I)Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;

    move-result-object v1

    :goto_8
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->e:Lcom/vega/property/optional/ui/common/view/PropertyCategoryLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1, v4, v4}, Lcom/vega/cloud/widget/tablayout/AnchorTabLayout;->n(Lcom/vega/cloud/widget/tablayout/AnchorTabLayout$Tab;ZZ)V

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    goto :goto_3

    :cond_14
    iget-object v0, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b:Lcom/vega/property/optional/ui/home/adapter/RecentDraftAdapter;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2, v4}, Lcom/vega/property/optional/ui/common/adapter/BasePFileItemAdapter;->m0(Ljava/util/List;Z)V

    :cond_15
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->d:Landroid/view/View;

    if-nez v1, :cond_16

    :goto_9
    iget-object v1, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->h:Lcom/vega/property/entity/DraftType;

    sget-object v0, Lcom/vega/property/entity/DraftType;->l:Lcom/vega/property/entity/DraftType;

    if-ne v1, v0, :cond_17

    goto :goto_a

    :cond_16
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_9

    :cond_17
    iget-object v2, p0, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_18

    goto :goto_a

    :cond_18
    sget-object v0, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->a:Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;

    new-instance v1, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$tryShowMinimizeGuide$1;

    invoke-direct {v1, p0}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper$tryShowMinimizeGuide$1;-><init>(Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f092985

    invoke-static {v0, v2, v1}, Lcom/vega/cloudbase/tips/HomeDraftMinimizeGuideHelper;->a(ILandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_19
    invoke-virtual {p0}, Lcom/vega/property/optional/ui/home/vh/BaseRecentDraftUIHelper;->b()V

    :goto_a
    return-void
.end method
