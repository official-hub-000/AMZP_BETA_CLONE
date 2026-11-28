.class public final Lcom/vega/draft/util/EffectHelper$downloadEffect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/EffectHelper;->b(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.util.EffectHelper"
    f = "EffectHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xbb,
        0x142
    }
    m = "downloadEffect"
    n = {
        "project",
        "canceled",
        "forceDownLoadTypeList",
        "resourceIdPanelMap",
        "resourceIdMaterialMap",
        "it",
        "project",
        "canceled",
        "resourceIdMaterialMap",
        "iterator"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$6",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/draft/data/template/Project;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/draft/data/template/material/MaterialSticker;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/draft/util/EffectHelper;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/draft/util/EffectHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/util/EffectHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/EffectHelper$downloadEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->y:Lcom/vega/draft/util/EffectHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->z:I

    iget-object v0, p0, Lcom/vega/draft/util/EffectHelper$downloadEffect$1;->y:Lcom/vega/draft/util/EffectHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/draft/util/EffectHelper;->b(Landroid/content/Context;Lcom/vega/draft/data/template/Project;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
