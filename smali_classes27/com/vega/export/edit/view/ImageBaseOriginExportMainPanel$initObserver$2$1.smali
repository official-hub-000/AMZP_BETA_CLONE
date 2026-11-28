.class public final Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$2$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iput-object p2, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$2$1;->f:Lcom/vega/middlebridge/swig/Draft;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$2$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;->F()V

    iget-object v2, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$2$1;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$initObserver$2$1;->f:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/export/edit/view/ImageBaseExportMainPanel;->C(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
