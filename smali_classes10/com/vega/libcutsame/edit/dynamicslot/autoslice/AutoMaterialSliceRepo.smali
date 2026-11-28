.class public final Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;

.field public static final b:Lkotlinx/coroutines/GlobalScope;

.field public static c:Ljava/lang/String;

.field public static d:Lkotlinx/coroutines/Job;

.field public static e:Lkotlinx/coroutines/CompletableDeferred;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;

    invoke-direct {v0}, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->a:Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    sput-object v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->b:Lkotlinx/coroutines/GlobalScope;

    const-string v0, ""

    sput-object v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->c:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static b(Ljava/lang/String;Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo;->b:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;

    invoke-direct {v4, p0, p1, v3}, Lcom/vega/libcutsame/edit/dynamicslot/autoslice/AutoMaterialSliceRepo$preFetchSlice$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/edit/dynamicslot/MaterialSliceData;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
