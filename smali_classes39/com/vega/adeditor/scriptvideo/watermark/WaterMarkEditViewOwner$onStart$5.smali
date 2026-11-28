.class public final Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/adeditor/scriptvideo/watermark/WaterWordData;",
        ">;",
        "Ljava/lang/Integer;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.watermark.WaterMarkEditViewOwner$onStart$5"
    f = "WaterMarkEditViewOwner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public synthetic r:I

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->s:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->s:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-direct {v1, v0, p3}, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;-><init>(Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->q:Ljava/lang/Object;

    iput v2, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->r:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->q:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v3, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->r:I

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->s:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->v:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "waterMarkList, oldSize="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->s:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->s:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const v0, 0x7f100016

    invoke-virtual {v2, v0, v3, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->s:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->C:Landroid/widget/TextView;

    const-string v3, "delete"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->s:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->C:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->C:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->K:Z

    if-nez v0, :cond_3

    iput-boolean v6, v2, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->K:Z

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner$onStart$5;->s:Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->C:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, v1, Lcom/vega/adeditor/scriptvideo/watermark/WaterMarkEditViewOwner;->C:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v4, v0

    goto :goto_0
.end method
