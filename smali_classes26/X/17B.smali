.class public final synthetic LX/17B;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17B;->a:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/17B;->a:Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;

    check-cast p1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTask$Status;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3}, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;-><init>(ZLjava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->E6(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/service/postprepare/TaskEvent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/libcutsame/edit/misc/DigitalHumanComponent;->w()Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;

    invoke-direct {v0, v2, v3}, Lcom/vega/cutsameedit/service/postprepare/TaskFinish;-><init>(ZLjava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;->E6(Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;Lcom/vega/cutsameedit/service/postprepare/TaskEvent;)V

    goto :goto_0
.end method
