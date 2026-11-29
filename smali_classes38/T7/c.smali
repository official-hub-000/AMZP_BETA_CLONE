.class public final LT7/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:LV5/j;

.field public final c:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LV5/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7/c;->a:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LT7/c;->b:LV5/j;

    new-instance p2, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    invoke-direct {p2}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    new-instance v0, LD5/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LD5/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object p1

    const-string p2, "registerForActivityResult(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LT7/c;->c:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method
