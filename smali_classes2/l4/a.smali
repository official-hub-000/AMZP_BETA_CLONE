.class public final Ll4/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lw4/b;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:Ll4/c;


# direct methods
.method public constructor <init>(Ll4/c;Lw4/b;Landroid/content/Context;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/a;->w:Ll4/c;

    iput-object p2, p0, Ll4/a;->n:Lw4/b;

    iput-object p3, p0, Ll4/a;->t:Landroid/content/Context;

    iput-boolean p4, p0, Ll4/a;->u:Z

    iput p5, p0, Ll4/a;->v:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ll4/a;->w:Ll4/c;

    iget-object v1, p0, Ll4/a;->n:Lw4/b;

    const-string v2, "offcfg|"

    :try_start_0
    new-instance v3, Ls4/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ls4/a;-><init>(I)V

    iget-object v4, p0, Ll4/a;->t:Landroid/content/Context;

    const-string v5, ""

    invoke-virtual {v3, v1, v4, v5}, Lq4/a;->a(Lw4/b;Landroid/content/Context;Ljava/lang/String;)LJ6/x;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, LJ6/x;->c:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Ll4/c;->b(Ll4/c;Lw4/b;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ll4/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, LA6/b;->b()LA6/b;

    move-result-object v3

    iget-object v3, v3, LA6/b;->n:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v4, "alipay_cashier_dynamic_config"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v4, v0, v5}, Ly4/k;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lw4/b;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Ll4/a;->u:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ll4/a;->v:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lh4/f;->c(Ljava/lang/String;Lw4/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ly4/d;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    return-void
.end method
