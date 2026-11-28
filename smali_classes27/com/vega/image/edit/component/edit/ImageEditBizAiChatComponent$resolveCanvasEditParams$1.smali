.class public final Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.component.edit.ImageEditBizAiChatComponent"
    f = "ImageEditBizAiChatComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x3af
    }
    m = "resolveCanvasEditParams"
    n = {
        "modelName",
        "benefitRes",
        "doodleComponent",
        "isCanvasEditMode"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public s:Lcom/vega/image/edit/component/edit/IImageAiChatDoodle;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->v:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->w:I

    iget-object v1, p0, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent$resolveCanvasEditParams$1;->v:Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/image/edit/component/edit/ImageEditBizAiChatComponent;->X8(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
