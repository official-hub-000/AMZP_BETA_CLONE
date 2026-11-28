.class public final Lcom/bytedance/amg/lumigene/api/RefreshParams;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/api/RefreshParams;->a:Landroid/app/Activity;

    return-object v0
.end method

.method public final getSurfaceView()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/amg/lumigene/api/RefreshParams;->b:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final setActivity(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/api/RefreshParams;->a:Landroid/app/Activity;

    return-void
.end method

.method public final setSurfaceView(Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/amg/lumigene/api/RefreshParams;->b:Landroid/view/SurfaceView;

    return-void
.end method
