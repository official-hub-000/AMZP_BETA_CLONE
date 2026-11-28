.class public final Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$1$preTaskResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/prepare/PrepareTask$run$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:Lcom/vega/cutsameedit/prepare/PrepareTask;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Lcom/vega/cutsameedit/prepare/PrepareTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$1$preTaskResult$1;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p2, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$1$preTaskResult$1;->f:Lcom/vega/cutsameedit/prepare/PrepareTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$1$preTaskResult$1;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    iput v2, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p0, Lcom/vega/cutsameedit/prepare/PrepareTask$run$2$1$preTaskResult$1;->f:Lcom/vega/cutsameedit/prepare/PrepareTask;

    iput v2, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->l:F

    iget-object v1, v0, Lcom/vega/cutsameedit/prepare/PrepareTask;->e:Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/prepare/PrepareTask$TaskListener;->a(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
