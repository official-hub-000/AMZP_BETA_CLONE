.class public final Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$1;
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
.field public final synthetic e:Lcom/vega/edit/base/dock/IDockManager;

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$1;->e:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$1;->e:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v2, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v3, p0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$1;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, p0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$1;->e:Lcom/vega/edit/base/dock/IDockManager;

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
