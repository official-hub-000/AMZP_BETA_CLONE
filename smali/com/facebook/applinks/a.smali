.class public final Lcom/facebook/applinks/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/Wl/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Wl/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/applinks/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/applinks/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/applinks/a;->c:Lmyobfuscated/Wl/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {p0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/applinks/a;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/applinks/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/applinks/a;->c:Lmyobfuscated/Wl/o;

    invoke-static {v0, v1, v2}, Lcom/facebook/applinks/b;->a(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/Wl/o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method
