.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$getTemplateDetail$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;->l(JLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.image.edit.template.viewmodel.usecase.ImageTemplateSharedUseCase"
    f = "ImageTemplateSharedUseCase.kt"
    i = {
        0x0
    }
    l = {
        0x6d
    }
    m = "getTemplateDetail"
    n = {
        "id"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$getTemplateDetail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$getTemplateDetail$1;->s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$getTemplateDetail$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$getTemplateDetail$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$getTemplateDetail$1;->t:I

    iget-object v3, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase$getTemplateDetail$1;->s:Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateSharedUseCase;->l(JLjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
