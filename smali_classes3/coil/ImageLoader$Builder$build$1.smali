.class final Lcoil/ImageLoader$Builder$build$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/K4/b;",
        "invoke",
        "()Lmyobfuscated/K4/b;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmyobfuscated/B4/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/B4/e;)V
    .locals 0

    iput-object p1, p0, Lcoil/ImageLoader$Builder$build$1;->this$0:Lmyobfuscated/B4/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcoil/ImageLoader$Builder$build$1;->invoke()Lmyobfuscated/K4/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/K4/b;
    .locals 9

    const-class v0, Landroid/app/ActivityManager;

    iget-object v1, p0, Lcoil/ImageLoader$Builder$build$1;->this$0:Lmyobfuscated/B4/e;

    iget-object v1, v1, Lmyobfuscated/B4/e;->a:Landroid/content/Context;

    sget-object v2, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    const-wide v2, 0x3fc999999999999aL    # 0.2

    :try_start_0
    invoke-static {v1, v0}, Lmyobfuscated/s1/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v4, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    const-wide v2, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_0
    new-instance v4, Lcom/facebook/internal/U;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/facebook/internal/U;-><init>(BI)V

    const-wide/16 v7, 0x0

    cmpl-double v5, v2, v7

    if-lez v5, :cond_2

    sget-object v5, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    :try_start_1
    invoke-static {v1, v0}, Lmyobfuscated/s1/b;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v5, 0x100000

    and-int/2addr v1, v5

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    const/16 v0, 0x100

    :goto_0
    int-to-double v0, v0

    mul-double/2addr v2, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    double-to-int v6, v2

    :cond_2
    if-lez v6, :cond_3

    new-instance v0, Lmyobfuscated/JE/a;

    invoke-direct {v0, v6, v4}, Lmyobfuscated/JE/a;-><init>(ILcom/facebook/internal/U;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lmyobfuscated/I/e;

    const/16 v1, 0x16

    invoke-direct {v0, v4, v1}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    :goto_1
    new-instance v1, Lmyobfuscated/K4/c;

    invoke-direct {v1, v0, v4}, Lmyobfuscated/K4/c;-><init>(Lmyobfuscated/K4/g;Lcom/facebook/internal/U;)V

    return-object v1
.end method
