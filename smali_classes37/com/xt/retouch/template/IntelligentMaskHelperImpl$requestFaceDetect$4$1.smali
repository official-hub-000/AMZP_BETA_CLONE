.class public final Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestFaceDetect$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->f(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/IntelligentMaskHelperImpl;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "[",
            "Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/IntelligentMaskHelperImpl;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestFaceDetect$4$1;->a:Lcom/xt/retouch/template/IntelligentMaskHelperImpl;

    iput-object p2, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestFaceDetect$4$1;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestFaceDetect$4$1;->a:Lcom/xt/retouch/template/IntelligentMaskHelperImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/template/IntelligentMaskHelperImpl;->l()Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->t2(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/template/IntelligentMaskHelperImpl$requestFaceDetect$4$1;->b:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
