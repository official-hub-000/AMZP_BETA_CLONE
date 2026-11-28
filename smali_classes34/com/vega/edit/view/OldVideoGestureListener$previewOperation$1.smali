.class public final Lcom/vega/edit/view/OldVideoGestureListener$previewOperation$1;
.super Lcom/vega/edit/view/VideoPreviewOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/OldVideoGestureListener;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/widget/VideoGestureLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m0:Lcom/vega/edit/view/OldVideoGestureListener;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/OldVideoGestureListener;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/edit/view/OldVideoGestureListener$previewOperation$1;->m0:Lcom/vega/edit/view/OldVideoGestureListener;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, p2, v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, p1, Lcom/vega/edit/view/OldVideoGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object v0, v1, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/OldVideoGestureListener$previewOperation$1;->m0:Lcom/vega/edit/view/OldVideoGestureListener;

    iget-object v0, v0, Lcom/vega/edit/view/OldVideoGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    return-object v0
.end method

.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, p0, Lcom/vega/edit/view/OldVideoGestureListener$previewOperation$1;->m0:Lcom/vega/edit/view/OldVideoGestureListener;

    iget-object v0, v0, Lcom/vega/edit/view/OldVideoGestureListener;->b:Lcom/vega/edit/base/widget/VideoGestureLayout;

    iput-object v0, v1, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    return-void
.end method
