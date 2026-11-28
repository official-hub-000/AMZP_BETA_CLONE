.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.jigsaw.viewmodel.JigsawInitHelper"
    f = "JigsawInitHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd5
    }
    m = "applyLayout"
    n = {
        "layout",
        "aspectRatio",
        "imagesForLayoutList",
        "any",
        "hintRecordPoint"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/xt/retouch/edit/base/model/jigsaw/Layout;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->w:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->x:I

    iget-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper$applyLayout$1;->w:Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/xt/retouch/business/jigsaw/viewmodel/JigsawInitHelper;->a(Lcom/xt/retouch/edit/base/model/jigsaw/Layout;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
