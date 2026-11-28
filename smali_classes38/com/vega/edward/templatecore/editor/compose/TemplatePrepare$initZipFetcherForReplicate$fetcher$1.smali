.class public final Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcherForReplicate$fetcher$1;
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

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcherForReplicate$fetcher$1;->e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$initZipFetcherForReplicate$fetcher$1;->e:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->a:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/stage/ReplicateZipDownload;

    invoke-direct {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/stage/ReplicateZipDownload;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
