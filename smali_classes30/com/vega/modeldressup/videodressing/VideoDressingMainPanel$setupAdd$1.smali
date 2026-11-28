.class public final Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$setupAdd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$setupAdd$1;->e:Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->a:Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$setupAdd$1;->e:Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;->r:Lcom/vega/edit/base/dock/IDockManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils;->c(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel$setupAdd$1;->e:Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    sget-object v0, Lcom/vega/modeldressup/report/VideoDressingReporter;->a:Lcom/vega/modeldressup/report/VideoDressingReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "upload"

    invoke-static {v0}, Lcom/vega/modeldressup/report/VideoDressingReporter;->d(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
