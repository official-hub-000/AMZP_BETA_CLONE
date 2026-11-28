.class public final Lcom/xt/edit/CoreConsoleViewModel$pictureLayerPosObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleViewModel$pictureLayerPosObserver$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleViewModel$pictureLayerPosObserver$1;->a:Lcom/xt/edit/CoreConsoleViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v2

    sget-object v1, Lcom/xt/edit/api/AdjustmentType;->d:Lcom/xt/edit/api/AdjustmentType;

    const-string v0, "portrait"

    invoke-interface {v2, v0, v1, v0}, Lcom/xt/edit/api/IEditReport;->ca(Ljava/lang/String;Lcom/xt/edit/api/AdjustmentType;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method
