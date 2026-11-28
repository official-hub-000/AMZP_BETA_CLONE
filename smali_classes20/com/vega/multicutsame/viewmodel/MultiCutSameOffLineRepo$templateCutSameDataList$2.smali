.class public final Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo$templateCutSameDataList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/concurrent/CopyOnWriteArrayList<",
        "Lcom/vega/multicutsame/model/TemplateCutSameData;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo$templateCutSameDataList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo$templateCutSameDataList$2;

    invoke-direct {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo$templateCutSameDataList$2;-><init>()V

    sput-object v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo$templateCutSameDataList$2;->e:Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo$templateCutSameDataList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->a:Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v2, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo$initLastRecommendData$1$dataList$1;

    invoke-direct {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameOffLineRepo$initLastRecommendData$1$dataList$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    goto :goto_0
.end method
