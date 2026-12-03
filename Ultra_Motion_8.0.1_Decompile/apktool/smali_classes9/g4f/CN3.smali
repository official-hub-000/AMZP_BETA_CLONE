.class public Lg4f/CN3;
.super Ljava/lang/Object;


# static fields
.field private static rl:Lg4f/CN3;


# instance fields
.field private n:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg4f/CN3;

    invoke-direct {v0}, Lg4f/CN3;-><init>()V

    sput-object v0, Lg4f/CN3;->rl:Lg4f/CN3;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static t()Lg4f/CN3;
    .locals 1

    sget-object v0, Lg4f/CN3;->rl:Lg4f/CN3;

    return-object v0
.end method


# virtual methods
.method public n()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lg4f/CN3;->n:Landroid/content/Context;

    return-object v0
.end method

.method public rl(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lg4f/CN3;->n:Landroid/content/Context;

    return-void
.end method
