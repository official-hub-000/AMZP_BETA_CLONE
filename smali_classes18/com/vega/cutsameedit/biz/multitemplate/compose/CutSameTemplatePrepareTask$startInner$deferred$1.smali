.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$deferred$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask;->m(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$deferred$1;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask;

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

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask$startInner$deferred$1;->e:Lcom/vega/cutsameedit/biz/multitemplate/compose/CutSameTemplatePrepareTask;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->i(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
