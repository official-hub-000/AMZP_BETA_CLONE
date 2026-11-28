.class public final Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/cutsameedit/utils/FakeProgressGenerator;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->a:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->f:Ljava/util/List;

    sget-object v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$fakeStageConfigs$2;->e:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$fakeStageConfigs$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;-><init>(Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->h:Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$multiTaskJobListener$1;

    return-void
.end method

.method public static b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/io/Closeable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/io/Closeable;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+TT;>;",
            "Lcom/vega/multicutsame/model/TemplateCutSameData;",
            ")TT;"
        }
    .end annotation

    invoke-static {p2}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/Closeable;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->e:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    return-object v2

    :cond_1
    return-object v3
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->release()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->e:Z

    invoke-virtual {v1}, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->release()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    :cond_0
    if-eqz p2, :cond_3

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/vega/multicutsame/model/TemplateCutSameData;->b(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/multicutsame/model/BaseTemplateCutSameDataKt;->a:Lcom/vega/feedx/main/bean/Author;

    if-ne v1, v0, :cond_1

    const-string v1, "MultiCutSameStateHelper"

    const-string v0, "onComplete: template is rough cut and won\'t be shown as success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    goto :goto_0
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_2
    check-cast v4, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v4, :cond_4

    iget v1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->a:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_3
    :goto_0
    invoke-virtual {p0, v4, p2}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v2, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->e:Z

    invoke-virtual {v0}, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->release()V

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->c:Ljava/util/Map;

    invoke-static {v4}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;

    if-eqz v0, :cond_3

    iput-boolean v3, v0, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->o:Z

    goto :goto_0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v2}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->m(ILcom/vega/multicutsame/model/TemplateCutSameData;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v2, :cond_4

    goto :goto_0
.end method

.method public final g(ILcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 2

    iget-object v1, p2, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Success;->a:Lcom/vega/multicutsame/model/Success;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    :cond_2
    new-instance v0, Lcom/vega/multicutsame/model/Loading;

    invoke-direct {v0, p1}, Lcom/vega/multicutsame/model/Loading;-><init>(I)V

    iput-object v0, p2, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final h(Lcom/vega/cutsameedit/compose/TemplateComposeStage;Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->a:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    move-result-wide v2

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/FakeStageConfig;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v3, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->a:Ljava/util/List;

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->c:Lcom/vega/cutsameedit/utils/FakeStageConfig;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "RealAndFakeProgress"

    if-lt v2, v0, :cond_4

    const-string v0, "RealAndFakeProgress checkAndStartNewFakeStage() fail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v0, "RealAndFakeProgress checkAndStartNewFakeStage() success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->c:Lcom/vega/cutsameedit/utils/FakeStageConfig;

    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_5

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iget-object v3, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_2

    iget-object v2, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final i(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    sget-object v0, Lcom/vega/multicutsame/model/Init;->a:Lcom/vega/multicutsame/model/Init;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/multicutsame/model/Fail;->a:Lcom/vega/multicutsame/model/Fail;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/multicutsame/model/Start;->a:Lcom/vega/multicutsame/model/Start;

    invoke-virtual {p1, v0}, Lcom/vega/multicutsame/model/TemplateCutSameData;->b(Lcom/vega/multicutsame/model/MultiCutSameUiState;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final j(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->a:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->l(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->k(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    goto :goto_0
.end method

.method public final k(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 6

    invoke-static {p1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->c:Ljava/util/Map;

    invoke-virtual {p0, v0, p1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->a(Ljava/util/Map;Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/io/Closeable;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;

    if-nez v4, :cond_0

    new-instance v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;

    new-instance v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$fakeProgressGenerator$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$fakeProgressGenerator$1;-><init>(Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    invoke-direct {v4, v0}, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;-><init>(Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$fakeProgressGenerator$1;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->c:Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$1;

    invoke-direct {v0, v1, v2, p0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startFakeProgress$1;-><init>(JLcom/vega/cutsameedit/utils/MultiCutSameStateHelper;)V

    iput-object v0, v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->i:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    new-instance v2, Landroid/os/HandlerThread;

    const-string v0, "FakeProgress"

    invoke-direct {v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v2, v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->j:Landroid/os/HandlerThread;

    :cond_1
    const/4 v0, 0x0

    iput v0, v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->m:F

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->o:Z

    iget-object v1, v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->n:LX/2HQ;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v3, v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->k:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/vega/cutsameedit/utils/FakeProgressGenerator;->n:LX/2HQ;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final l(Lcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 6

    invoke-static {p1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v0, p1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->a(Ljava/util/Map;Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/io/Closeable;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    if-nez v4, :cond_0

    new-instance v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startRealAndFakeProgress$realAndFakeProgressGenerator$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startRealAndFakeProgress$realAndFakeProgressGenerator$1;-><init>(Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    invoke-direct {v4, v3, v0}, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startRealAndFakeProgress$realAndFakeProgressGenerator$1;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->e:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startRealAndFakeProgress$1;

    invoke-direct {v0, v1, v2, p0}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper$startRealAndFakeProgress$1;-><init>(JLcom/vega/cutsameedit/utils/MultiCutSameStateHelper;)V

    iput-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->j:Lkotlin/jvm/functions/Function0;

    const-string v1, "RealAndFakeProgress"

    const-string v0, "RealAndFakeProgress progress start()"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    new-instance v2, Landroid/os/HandlerThread;

    invoke-direct {v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v2, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->g:Landroid/os/HandlerThread;

    :cond_1
    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_2

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    iput-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->c:Lcom/vega/cutsameedit/utils/FakeStageConfig;

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->e:Z

    iget-object v3, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v3, :cond_3

    iget-object v2, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final m(ILcom/vega/multicutsame/model/TemplateCutSameData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->a:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "updateDataLoadProgress\uff1auseFakeProgress="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->a:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " rejected"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiCutSameStateHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b(Lcom/vega/multicutsame/model/TemplateCutSameData;)J

    :cond_2
    new-instance v0, Lcom/vega/multicutsame/model/Loading;

    invoke-direct {v0, p1}, Lcom/vega/multicutsame/model/Loading;-><init>(I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lcom/vega/multicutsame/model/TemplateCutSameData;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/MultiCutSameStateHelper;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p2}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method
