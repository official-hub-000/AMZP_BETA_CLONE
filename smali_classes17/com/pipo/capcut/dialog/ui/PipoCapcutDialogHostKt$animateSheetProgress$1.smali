.class public final Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$animateSheetProgress$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->n(FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.pipo.capcut.dialog.ui.PipoCapcutDialogHostKt"
    f = "PipoCapcutDialogHost.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x9d,
        0x9f
    }
    m = "animateSheetProgress"
    n = {
        "onProgress",
        "start",
        "end",
        "durationNanos",
        "onProgress",
        "start",
        "end",
        "durationNanos",
        "startTime"
    }
    s = {
        "L$0",
        "F$0",
        "F$1",
        "J$0",
        "L$0",
        "F$0",
        "F$1",
        "J$0",
        "J$1"
    }
.end annotation


# instance fields
.field public q:F

.field public r:F

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:J

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$animateSheetProgress$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$animateSheetProgress$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$animateSheetProgress$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt$animateSheetProgress$1;->w:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, p0}, Lcom/pipo/capcut/dialog/ui/PipoCapcutDialogHostKt;->n(FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
