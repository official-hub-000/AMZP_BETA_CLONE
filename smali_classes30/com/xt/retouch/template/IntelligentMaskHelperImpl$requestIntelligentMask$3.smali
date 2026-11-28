.class public final Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->b(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.template.IntelligentMaskHelperImpl"
    f = "IntelligentMaskHelperImpl.kt"
    i = {}
    l = {
        0x64
    }
    m = "requestIntelligentMask"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/template/IntelligentMaskHelperImpl;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/IntelligentMaskHelperImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/IntelligentMaskHelperImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;->r:Lcom/xt/retouch/template/IntelligentMaskHelperImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;->s:I

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestIntelligentMask$3;->r:Lcom/xt/retouch/template/IntelligentMaskHelperImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->b(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
