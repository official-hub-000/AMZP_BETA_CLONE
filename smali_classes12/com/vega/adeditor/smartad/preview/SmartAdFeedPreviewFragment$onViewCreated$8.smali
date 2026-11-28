.class public final Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$8;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$8;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    new-instance v0, LX/36b;

    invoke-direct {v0, v1, p3, p4}, LX/36b;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;II)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$8;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    new-instance v0, LX/36Z;

    invoke-direct {v0, v1}, LX/36Z;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment$onViewCreated$8;->a:Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;

    new-instance v0, LX/36a;

    invoke-direct {v0, v1}, LX/36a;-><init>(Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/smartad/preview/SmartAdFeedPreviewFragment;->q4(Lcom/vega/edit/base/session/SessionTask;)V

    return-void
.end method
