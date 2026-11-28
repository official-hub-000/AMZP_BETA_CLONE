.class public final Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper$defaultFakeStageConfig$2;->e:Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper$defaultFakeStageConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/utils/FakeStageConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/utils/FakeStageConfig;",
            ">;"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/vega/cutsameedit/biz/multitemplate/settings/CCAutoCutPreviewUIOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/settings/CCAutoCutPreviewPageOptConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/settings/CCAutoCutPreviewPageOptConfig;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x4

    if-ge v0, v6, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/ranges/IntRange;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v7, 0x1

    const/16 v5, 0x32

    invoke-direct {v1, v7, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v0, Lkotlin/ranges/IntRange;

    const/16 v3, 0x33

    const/16 v2, 0x64

    invoke-direct {v0, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    aput-object v0, v4, v7

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x19

    invoke-direct {v1, v7, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/4 v7, 0x2

    aput-object v1, v4, v7

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x1a

    invoke-direct {v1, v0, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x4b

    invoke-direct {v1, v3, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    aput-object v1, v4, v6

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v0, 0x4c

    invoke-direct {v1, v0, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/multitemplate/settings/FakeStageConfigSettings;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/settings/FakeStageConfigSettings;->b()Ljava/util/List;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->values()[Lcom/vega/cutsameedit/compose/TemplateComposeStage;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/cutsameedit/compose/TemplateComposeStage;->a:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    if-lt v5, v7, :cond_4

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    if-ltz v5, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v5, v0, :cond_5

    new-instance v4, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/ranges/IntRange;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/multitemplate/settings/FakeStageConfigSettings;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/cutsameedit/utils/FakeStageConfig;-><init>(Ljava/util/Set;Lkotlin/ranges/IntRange;J)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/cutsameedit/utils/AutoCutRealAndFakeProgressHelper;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    return-object v8
.end method
