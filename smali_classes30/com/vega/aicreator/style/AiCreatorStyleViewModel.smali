.class public final Lcom/vega/aicreator/style/AiCreatorStyleViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/style/AiCreatorStyleViewModel$Companion;
    }
.end annotation


# static fields
.field public static final h:Lcom/vega/aicreator/style/AiCreatorStyleViewModel$Companion;

.field public static final i:Ljava/lang/String;


# instance fields
.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/vega/feedx/main/bean/Author;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/aicreator/task/model/style/AiCreatorStyle;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/vega/aicreator/task/model/intent/req/RouterInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/style/AiCreatorStyleViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->h:Lcom/vega/aicreator/style/AiCreatorStyleViewModel$Companion;

    const-string v0, "AiCreatorStyle"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->c:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final m6(I)Lcom/vega/aicreator/task/model/style/AiCreatorStyle;
    .locals 3

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getItemDataFromPosition err index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dataSize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->f:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/style/AiCreatorStyle;

    return-object v0
.end method

.method public final n6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->e:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->c()Lcom/vega/feedx/main/service/ITemplateService;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel;->c:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/feedx/main/service/ITemplateService;->e(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/aicreator/style/AiCreatorStyleViewModel$getTemplateAuthInfo$1;

    invoke-direct {v0, p0}, Lcom/vega/aicreator/style/AiCreatorStyleViewModel$getTemplateAuthInfo$1;-><init>(Lcom/vega/aicreator/style/AiCreatorStyleViewModel;)V

    new-instance v2, LX/2Sp;

    invoke-direct {v2, v0}, LX/2Sp;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/aicreator/style/AiCreatorStyleViewModel$getTemplateAuthInfo$2;->e:Lcom/vega/aicreator/style/AiCreatorStyleViewModel$getTemplateAuthInfo$2;

    new-instance v0, LX/2Sq;

    invoke-direct {v0, v1}, LX/2Sq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void
.end method
