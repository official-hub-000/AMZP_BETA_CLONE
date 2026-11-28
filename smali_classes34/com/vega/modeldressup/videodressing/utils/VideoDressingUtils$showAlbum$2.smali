.class public final Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$2;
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

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$2;->e:Lcom/vega/edit/base/dock/IDockManager;

    iput-object p2, p0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$2;->e:Lcom/vega/edit/base/dock/IDockManager;

    new-instance v3, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;

    iget-object v2, p0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$2;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, p0, Lcom/vega/modeldressup/videodressing/utils/VideoDressingUtils$showAlbum$2;->e:Lcom/vega/edit/base/dock/IDockManager;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/modeldressup/videodressing/VideoDressingMainPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-interface {v4, v3, v0}, Lcom/vega/edit/base/dock/IDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
