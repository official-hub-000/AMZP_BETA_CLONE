.class public final Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;
.super Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(FFLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iput p1, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;->c:F

    iput p2, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;->d:F

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/GamePlayProgressCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgress(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;->a:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v1, p1

    iget v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;->c:F

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil$handleMultiFile$2$result$1$bachProgressCallbackWrapper$1;->d:F

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
