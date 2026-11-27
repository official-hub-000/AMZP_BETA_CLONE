.class final Lcom/anythink/basead/c/h$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/c/h;->a(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Landroid/app/Dialog;

.field final synthetic c:Lcom/anythink/basead/c/h;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/c/h;Landroid/content/Context;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/c/h$2;->c:Lcom/anythink/basead/c/h;

    iput-object p2, p0, Lcom/anythink/basead/c/h$2;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/anythink/basead/c/h$2;->b:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    :try_start_0
    iget-object p1, p0, Lcom/anythink/basead/c/h$2;->c:Lcom/anythink/basead/c/h;

    iget-object v0, p1, Lcom/anythink/basead/c/h;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/anythink/basead/c/h;->b(Lcom/anythink/basead/c/h;)Lcom/anythink/core/common/f/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/anythink/basead/c/h$2;->c:Lcom/anythink/basead/c/h;

    iget-object v2, p1, Lcom/anythink/basead/c/h;->a:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    iget-object p1, p0, Lcom/anythink/basead/c/h$2;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/anythink/basead/c/h$2;->c:Lcom/anythink/basead/c/h;

    invoke-static {v0}, Lcom/anythink/basead/c/h;->c(Lcom/anythink/basead/c/h;)Lcom/anythink/core/common/f/m;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/anythink/basead/a/a;->a(Landroid/content/Context;Lcom/anythink/core/common/f/m;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/anythink/basead/c/h$2;->c:Lcom/anythink/basead/c/h;

    iget-object v1, v0, Lcom/anythink/basead/c/h;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/anythink/basead/c/h;->d(Lcom/anythink/basead/c/h;)Lcom/anythink/core/common/f/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/anythink/basead/c/h$2;->c:Lcom/anythink/basead/c/h;

    iget-object v3, v0, Lcom/anythink/basead/c/h;->a:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/16 v4, 0x9

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    :cond_0
    iget-object v0, p0, Lcom/anythink/basead/c/h$2;->b:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lcom/anythink/basead/c/h$2;->c:Lcom/anythink/basead/c/h;

    iget-object p0, p0, Lcom/anythink/basead/c/h;->c:Lcom/anythink/core/common/h/c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/anythink/core/common/h/c;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
