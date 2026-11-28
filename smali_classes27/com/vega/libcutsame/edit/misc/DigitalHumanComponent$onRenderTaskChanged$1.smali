.class public final Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;",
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

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$1;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    iput p2, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$1;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    invoke-direct {v1, v4, v5}, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;-><init>(ZLjava/lang/String;)V

    iget v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$1;->f:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->D6(Lcom/vega/cutsameedit/service/postprepare/TaskEvent;IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$1;->e:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    invoke-direct {v1, v3, v5}, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;-><init>(ZLjava/lang/String;)V

    iget v0, p0, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent$onRenderTaskChanged$1;->f:I

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->D6(Lcom/vega/cutsameedit/service/postprepare/TaskEvent;IZ)V

    goto :goto_0
.end method
