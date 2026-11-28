.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iput-boolean p2, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;->f:Z

    iput-object p3, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->q4()V

    iget-boolean v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;->f:Z

    if-eqz v0, :cond_1

    const v0, 0x7f121b0c

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->m6()V

    :goto_0
    iget-boolean v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;->f:Z

    if-eqz v0, :cond_0

    const-string v3, "success"

    :goto_1
    sget-object v2, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$confirmDeletePortrait$1$1$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v1, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->b(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v3, "fail"

    goto :goto_1

    :cond_1
    const v0, 0x7f121b08

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
