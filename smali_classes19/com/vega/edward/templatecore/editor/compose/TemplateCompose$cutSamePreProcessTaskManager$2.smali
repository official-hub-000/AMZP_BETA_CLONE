.class public final Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$cutSamePreProcessTaskManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$cutSamePreProcessTaskManager$2;->e:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$cutSamePreProcessTaskManager$2;->e:Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    return-object v1
.end method
