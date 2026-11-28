.class public final Lcom/vega/edit/base/operation/util/FrameInterpolator$uiHandler$1;
.super Lcom/bytedance/common/utility/collection/WeakHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/operation/util/FrameInterpolator;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/operation/util/FrameInterpolator;


# direct methods
.method public constructor <init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;Lcom/vega/edit/base/operation/util/FrameInterpolator;Landroid/os/Looper;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator$uiHandler$1;->e:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    invoke-direct {p0, p3, p1}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/common/utility/collection/WeakHandler;->handleMessage(Landroid/os/Message;)V

    iget-object v1, p0, Lcom/vega/edit/base/operation/util/FrameInterpolator$uiHandler$1;->e:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget v0, v1, Lcom/vega/edit/base/operation/util/FrameInterpolator;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/edit/base/operation/util/FrameInterpolator;->e:I

    return-void
.end method
