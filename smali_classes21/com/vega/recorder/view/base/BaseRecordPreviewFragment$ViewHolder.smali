.class public final Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public b:Lcom/vega/recorder/view/LvCameraView;

.field public c:Landroid/view/SurfaceView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/recorder/view/LvCameraView;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$ViewHolder;->b:Lcom/vega/recorder/view/LvCameraView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cameraView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
