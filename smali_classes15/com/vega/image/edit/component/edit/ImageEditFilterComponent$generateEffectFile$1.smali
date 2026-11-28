.class public final Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.ImageEditFilterComponent"
    f = "ImageEditFilterComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x140,
        0x152
    }
    m = "generateEffectFile"
    n = {
        "effect",
        "session",
        "path",
        "bachId",
        "retry",
        "job"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/container/session/core/ISession;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->w:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->x:I

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent$generateEffectFile$1;->w:Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/image/edit/component/edit/ImageEditFilterComponent;->G6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
