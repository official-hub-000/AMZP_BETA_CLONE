.class public final Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$3;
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
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$3;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$3;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->c(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupPoseList$lifecycle$3;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
