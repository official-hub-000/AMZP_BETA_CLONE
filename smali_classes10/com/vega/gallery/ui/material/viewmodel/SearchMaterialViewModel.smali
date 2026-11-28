.class public final Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchMaterialRepository$2;->e:Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$searchMaterialRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->a:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->c:Ljava/util/Map;

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchCategories$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel$fetchCategories$1;-><init>(ILcom/vega/gallery/ui/material/viewmodel/SearchMaterialViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
