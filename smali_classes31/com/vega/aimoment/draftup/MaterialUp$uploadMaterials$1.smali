.class public final Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/draftup/MaterialUp;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.draftup.MaterialUp"
    f = "MaterialUp.kt"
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
        0x40
    }
    m = "uploadMaterials"
    n = {
        "draftFile",
        "resMap",
        "data",
        "materialjson",
        "type",
        "path",
        "newPath",
        "startTime"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/aimoment/draftup/MaterialUp;

.field public B:I

.field public q:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/google/gson/JsonObject;

.field public u:Ljava/lang/Object;

.field public v:Lcom/google/gson/JsonObject;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/draftup/MaterialUp;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/draftup/MaterialUp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->A:Lcom/vega/aimoment/draftup/MaterialUp;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->B:I

    iget-object v1, p0, Lcom/vega/aimoment/draftup/MaterialUp$uploadMaterials$1;->A:Lcom/vega/aimoment/draftup/MaterialUp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/aimoment/draftup/MaterialUp;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
