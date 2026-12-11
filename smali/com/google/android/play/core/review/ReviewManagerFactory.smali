.class public Lcom/google/android/play/core/review/ReviewManagerFactory;
.super Ljava/lang/Object;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Landroid/content/Context;)Lmyobfuscated/Wh/a;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    new-instance v0, Lcom/google/android/play/core/review/a;

    new-instance v1, Lmyobfuscated/Wh/c;

    invoke-direct {v1, p0}, Lmyobfuscated/Wh/c;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Lcom/google/android/play/core/review/a;-><init>(Lmyobfuscated/Wh/c;)V

    return-object v0
.end method
