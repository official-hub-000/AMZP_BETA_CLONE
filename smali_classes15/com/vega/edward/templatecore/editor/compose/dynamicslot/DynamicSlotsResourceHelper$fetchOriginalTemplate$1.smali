.class public final Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edward.templatecore.editor.compose.dynamicslot.DynamicSlotsResourceHelper"
    f = "DynamicSlotsJsonHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xa6
    }
    m = "fetchOriginalTemplate"
    n = {
        "originTemplateId",
        "zipUrl",
        "draftUnzipDir",
        "draftZipDownloadFile",
        "runUnzipFunction"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

.field public u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->w:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->x:I

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper$fetchOriginalTemplate$1;->w:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotsResourceHelper;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
