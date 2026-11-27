.class public final LT7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;

.field public final c:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/b;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LT7/b;->b:Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    new-instance v0, LD5/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LD5/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    const-string p2, "registerForActivityResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LT7/b;->c:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LT7/b;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, v0}, Lo4/a;->t(Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;Landroid/content/Context;)Lcom/pinguo/blurrr/devicepermissionmanagement/PermissionStatus;

    move-result-object v0

    sget-object v1, LT7/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, LT7/b;->b:Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lo4/a;->s(Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;)[Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LT7/b;->c:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-interface {v2}, Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;->D()V

    return-void

    :cond_2
    invoke-interface {v2}, Lcom/pinguo/blurrr/devicepermissionmanagement/listener/MediaPermissionResultListener;->D()V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-static {p0}, Lo4/a;->s(Lcom/pinguo/blurrr/devicepermissionmanagement/MediaPermissionContract;)[Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LT7/b;->c:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method
