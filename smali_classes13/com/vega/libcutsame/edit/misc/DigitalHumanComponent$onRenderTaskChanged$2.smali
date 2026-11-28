.class public final Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$2;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    iput p2, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$2;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    iget v3, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$2;->f:I

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;

    invoke-direct {v1, v4}, Lcom/vega/cutsameedit/service/postprepare/TaskProgress;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->D6(Lcom/vega/cutsameedit/service/postprepare/TaskEvent;IZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
