.class public final Lcom/vega/edit/widget/SelectRatioItemFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/widget/SelectRatioItemFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/widget/SelectRatioItemFactory;

    invoke-direct {v0}, Lcom/vega/edit/widget/SelectRatioItemFactory;-><init>()V

    sput-object v0, Lcom/vega/edit/widget/SelectRatioItemFactory;->a:Lcom/vega/edit/widget/SelectRatioItemFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 7

    const/16 v0, 0x8

    new-array v4, v0, [Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    new-instance v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    const v0, 0x7f12227e

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/widget/RatioMode;->b:Lcom/vega/edit/widget/RatioMode;

    const v0, 0x7f082afe

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/RatioMode;I)V

    const/4 v0, 0x0

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    sget-object v2, Lcom/vega/edit/widget/RatioMode;->g:Lcom/vega/edit/widget/RatioMode;

    const v1, 0x7f0814f2

    const-string v0, "16:9"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/RatioMode;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    sget-object v2, Lcom/vega/edit/widget/RatioMode;->i:Lcom/vega/edit/widget/RatioMode;

    const v1, 0x7f0814fc

    const-string v0, "3:2"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/RatioMode;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    sget-object v2, Lcom/vega/edit/widget/RatioMode;->f:Lcom/vega/edit/widget/RatioMode;

    const v1, 0x7f082af9

    const-string v0, "4:3"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/RatioMode;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    sget-object v2, Lcom/vega/edit/widget/RatioMode;->e:Lcom/vega/edit/widget/RatioMode;

    const v1, 0x7f082aef

    const-string v0, "1:1"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/RatioMode;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    sget-object v2, Lcom/vega/edit/widget/RatioMode;->d:Lcom/vega/edit/widget/RatioMode;

    const v1, 0x7f082af6

    const-string v0, "3:4"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/RatioMode;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    sget-object v2, Lcom/vega/edit/widget/RatioMode;->j:Lcom/vega/edit/widget/RatioMode;

    const v1, 0x7f0814f9

    const-string v0, "2:3"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/RatioMode;I)V

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    sget-object v2, Lcom/vega/edit/widget/RatioMode;->c:Lcom/vega/edit/widget/RatioMode;

    const v1, 0x7f081507

    const-string v0, "9:16"

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;-><init>(Ljava/lang/String;Lcom/vega/edit/widget/RatioMode;I)V

    const/4 v0, 0x7

    aput-object v3, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-class v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/config/AiBgOptConfig;->getRatios()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v6

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;

    iget-object v0, v0, Lcom/vega/edit/widget/SelectRatioRecyclerView$SelectRatioItem;->b:Lcom/vega/edit/widget/RatioMode;

    iget-object v0, v0, Lcom/vega/edit/widget/RatioMode;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v6, v5

    goto :goto_0
.end method
