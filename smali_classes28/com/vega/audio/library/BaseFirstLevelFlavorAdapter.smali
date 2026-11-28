.class public abstract Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentManager;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Lcom/vega/audio/data/CutsameTemplateMusicRecommParams;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/ai_music_api/IAIMusicHelper;

    invoke-interface {v0}, Lcom/vega/audio/ai_music_api/IAIMusicHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(J)Lcom/vega/audio/library/IFragmentVisibility;
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->a:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, Lcom/vega/audio/library/IMusicFragmentType;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, Lcom/vega/audio/library/IMusicFragmentType;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/audio/library/IMusicFragmentType;->B3()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    instance-of v0, v3, Lcom/vega/audio/library/IFragmentVisibility;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/vega/audio/library/IFragmentVisibility;

    return-object v3

    :cond_1
    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-boolean v0, p0, Lcom/vega/audio/library/BaseFirstLevelFlavorAdapter;->e:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x7ffffffffffffff0L

    :goto_0
    return-wide v0

    :cond_0
    const-wide v0, 0x7ffffffffffffffeL

    goto :goto_0
.end method
