.class public final Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$mainVideoPreviewOperation$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$mainVideoPreviewOperation$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$mainVideoPreviewOperation$2;->f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$mainVideoPreviewOperation$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$mainVideoPreviewOperation$2;->f:Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->K8()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;)V

    return-object v2
.end method
