.class public final LsMY/j;
.super Ljava/lang/Object;


# instance fields
.field private final n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LsMY/j;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method n()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, LsMY/j;->n:Landroid/content/Context;

    invoke-static {v0}, LSNR/j;->n(Landroid/content/Context;)Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method rl()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LsMY/j;->n:Landroid/content/Context;

    return-object v0
.end method
