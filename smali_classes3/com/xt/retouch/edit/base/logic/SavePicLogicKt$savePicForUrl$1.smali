.class public final Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePicForUrl$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/logic/SavePicLogicKt;->b(Lcom/xt/retouch/edit/base/logic/SavePicParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.logic.SavePicLogicKt"
    f = "SavePicLogic.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x85
    }
    m = "savePicForUrl"
    n = {
        "filePath",
        "picEncoder"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/functions/Function1;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePicForUrl$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePicForUrl$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePicForUrl$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt$savePicForUrl$1;->t:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/xt/retouch/edit/base/logic/SavePicLogicKt;->b(Lcom/xt/retouch/edit/base/logic/SavePicParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
