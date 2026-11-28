.class public final Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcher$fetcher$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcher$fetcher$1;->e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcher$fetcher$1;->e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->a:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/Downloaded;

    const-wide/16 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/vega/edward/templatecore/editor/compose/stage/Downloaded;-><init>(JLjava/lang/String;D)V

    invoke-virtual {v0, v2}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcher$fetcher$1;->e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    int-to-float v1, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->h:F

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
