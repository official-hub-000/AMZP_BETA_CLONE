.class public final Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.editexport.live.LiveExporterKt"
    f = "LiveExporter.kt"
    i = {}
    l = {
        0x10b
    }
    m = "reportSaveLive"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/editexport/live/LiveExporterKt$reportSaveLive$1;->r:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move p1, v0

    invoke-static/range {v0 .. v6}, Lcom/lemon/editexport/live/LiveExporterKt;->b(ILcom/ss/android/vesdk/livephoto/VELivePhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object v0

    return-object v0
.end method
