.class public final Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/MiddleDraftUpgrade;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/PreProjectInfo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.MiddleDraftUpgrade"
    f = "MiddleDraftUpgrade.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x9d
    }
    m = "checkProjectMaterials"
    n = {
        "projectId",
        "draftType",
        "preparedProject",
        "traceParams",
        "projectJson",
        "bufferReader",
        "jsonStr",
        "project"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/draft/PreProjectInfo;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/draft/data/template/Project;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/draft/MiddleDraftUpgrade;


# direct methods
.method public constructor <init>(Lcom/vega/draft/MiddleDraftUpgrade;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/MiddleDraftUpgrade;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->z:Lcom/vega/draft/MiddleDraftUpgrade;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->A:I

    iget-object v0, p0, Lcom/vega/draft/MiddleDraftUpgrade$checkProjectMaterials$1;->z:Lcom/vega/draft/MiddleDraftUpgrade;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/vega/draft/MiddleDraftUpgrade;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/PreProjectInfo;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
