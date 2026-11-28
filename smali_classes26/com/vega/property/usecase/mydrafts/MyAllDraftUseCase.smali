.class public final Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/property/optional/repo/PropertyRepository;

.field public final b:Lcom/vega/property/optional/repo/PropertyTrashRepository;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/property/entity/DraftType;",
            "Lcom/vega/property/entity/MyAllDraftDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/PropertyRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/PropertyRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->a:Lcom/vega/property/optional/repo/PropertyRepository;

    new-instance v0, Lcom/vega/property/optional/repo/PropertyTrashRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/PropertyTrashRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->b:Lcom/vega/property/optional/repo/PropertyTrashRepository;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->c:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->d:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/property/entity/DraftType;Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/entity/DraftType;",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/optional/ui/mydrafts/MyAllDraftViewData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->e:Z

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p1, v0}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getMyDraft$2;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lcom/vega/property/entity/DraftType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
