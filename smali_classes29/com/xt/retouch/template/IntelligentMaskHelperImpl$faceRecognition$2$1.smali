.class public final Lcom/xt/retouch/template/IntelligentMaskHelperImpl$faceRecognition$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/algorithm/AlgorithmCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->i(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$faceRecognition$2$1;->a:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/xt/retouch/painter/algorithm/FaceAttributeInfo;Lcom/xt/retouch/painter/algorithm/FaceDetectInfo;Lcom/xt/retouch/painter/algorithm/SkeletonInfo;Lcom/xt/retouch/painter/algorithm/SceneDetectInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$faceRecognition$2$1;->a:Lkotlin/coroutines/Continuation;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
