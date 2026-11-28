.class public final synthetic LX/1Hk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hk;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1Hk;->a:Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;->x1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/image/view/edits/crop/ImageCropActivity$initViews$1$1;-><init>(Lcom/vega/edit/image/view/edits/crop/ImageCropActivity;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->k6(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
