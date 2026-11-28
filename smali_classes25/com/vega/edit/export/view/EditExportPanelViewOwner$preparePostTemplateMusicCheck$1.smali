.class public final Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateMusicCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/vega/audio/musiccheck/MusicCheckState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateMusicCheck$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/vega/audio/musiccheck/MusicCheckState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x346411

    if-eq v1, v0, :cond_3

    const v0, 0x9e96a02

    if-eq v1, v0, :cond_4

    const v0, 0x1560c1f6

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "back_to_edit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateMusicCheck$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0

    :cond_3
    const-string v0, "pass"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    const-string v0, "post_anyway"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateMusicCheck$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->r()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->b:Ljava/lang/String;

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateMusicCheck$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->r()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->c:Z

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateMusicCheck$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->r()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    move-result-object v0

    iput-object p3, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->d:Lcom/vega/audio/musiccheck/MusicCheckState;

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateMusicCheck$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->t6()V

    goto :goto_0
.end method
