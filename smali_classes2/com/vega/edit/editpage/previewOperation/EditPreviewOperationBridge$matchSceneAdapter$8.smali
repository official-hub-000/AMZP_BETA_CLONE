.class public final Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/gesture/PreviewOperationAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$8;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v2, p0, Lcom/vega/edit/editpage/previewOperation/EditPreviewOperationBridge$matchSceneAdapter$8;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    return-object v3
.end method
