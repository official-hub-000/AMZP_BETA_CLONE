.class public final Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/utils/FoldableDeviceUtils;->a(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lm.components.utils.FoldableDeviceUtils"
    f = "FoldScreenUtils.kt"
    i = {}
    l = {
        0x56
    }
    m = "initialize"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lm/components/utils/FoldableDeviceUtils;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/lm/components/utils/FoldableDeviceUtils;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lm/components/utils/FoldableDeviceUtils;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;->r:Lcom/lm/components/utils/FoldableDeviceUtils;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;->s:I

    iget-object v1, p0, Lcom/lm/components/utils/FoldableDeviceUtils$initialize$1;->r:Lcom/lm/components/utils/FoldableDeviceUtils;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/lm/components/utils/FoldableDeviceUtils;->a(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
