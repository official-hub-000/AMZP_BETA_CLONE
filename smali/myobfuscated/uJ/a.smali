.class public final Lmyobfuscated/uJ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nd/g;


# instance fields
.field public final a:Landroid/app/ActivityManager;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uJ/a;->a:Landroid/app/ActivityManager;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/ce/n;

    iget-object v1, p0, Lmyobfuscated/uJ/a;->a:Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v2

    const/high16 v3, 0x100000

    mul-int/2addr v2, v3

    const/high16 v4, 0x600000

    const/high16 v5, 0x4000000

    const/high16 v6, 0x400000

    const/high16 v7, 0x2000000

    if-ge v2, v7, :cond_0

    move v2, v6

    goto :goto_0

    :cond_0
    if-ge v2, v5, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    div-int/lit8 v2, v2, 0x4

    :goto_0
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    mul-int/2addr v1, v3

    if-ge v1, v7, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    if-ge v1, v5, :cond_3

    :goto_1
    move v3, v4

    goto :goto_2

    :cond_3
    div-int/lit8 v4, v1, 0x4

    goto :goto_1

    :goto_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    move v1, v2

    const v2, 0x7fffffff

    const v4, 0x7fffffff

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/ce/n;-><init>(IIIIJ)V

    return-object v0
.end method
