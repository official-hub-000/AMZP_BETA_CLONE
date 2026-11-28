.class public final Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->l(Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$2;->e:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$2;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$2;->e:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->m:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    invoke-direct {v1, v0, v3}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;-><init>(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;F)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$2;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
