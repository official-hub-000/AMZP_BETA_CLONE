.class public final Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$Companion;,
        Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$HandleResult;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

.field public f:Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->a:I

    const/4 v7, 0x4

    invoke-static {v7}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->b:I

    const/4 v0, 0x6

    new-array v6, v0, [Lcom/xt/retouch/edit/base/view/layer/controller/handler/BaseButtonCrossHandler;

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BorderAndNeighborCornerBtnCrossHandler;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/BorderAndNeighborCornerBtnCrossHandler;-><init>()V

    const/4 v5, 0x0

    aput-object v0, v6, v5

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoNeighborBorderBtnCrossHandler;-><init>()V

    const/4 v4, 0x1

    aput-object v0, v6, v4

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoOppositeBorderBtnCrossHandler;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/TwoOppositeBorderBtnCrossHandler;-><init>()V

    const/4 v3, 0x2

    aput-object v0, v6, v3

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/ThreeBtnCrossCase1Handler;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/ThreeBtnCrossCase1Handler;-><init>()V

    const/4 v2, 0x3

    aput-object v0, v6, v2

    new-instance v0, Lcom/xt/retouch/edit/base/view/layer/controller/handler/ThreeBtnCrossCase2Handler;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/ThreeBtnCrossCase2Handler;-><init>()V

    aput-object v0, v6, v7

    new-instance v1, Lcom/xt/retouch/edit/base/view/layer/controller/handler/LBorderAndRbCornerBtnCrossHandler;

    invoke-direct {v1}, Lcom/xt/retouch/edit/base/view/layer/controller/handler/LBorderAndRbCornerBtnCrossHandler;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->c:Ljava/util/List;

    new-array v1, v7, [Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->a:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v0, v1, v5

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->b:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v0, v1, v4

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->c:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v0, v1, v3

    sget-object v0, Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;->d:Lcom/xt/retouch/edit/base/view/layer/controller/ButtonType;

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/edit/base/view/layer/controller/FrameViewBtnController;->d:Ljava/util/List;

    return-void
.end method
