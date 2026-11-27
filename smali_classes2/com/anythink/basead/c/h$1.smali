.class final Lcom/anythink/basead/c/h$1;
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
.field final synthetic a:Landroid/app/Dialog;

.field final synthetic b:Lcom/anythink/basead/c/h;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/c/h;Landroid/app/Dialog;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/c/h$1;->b:Lcom/anythink/basead/c/h;

    iput-object p2, p0, Lcom/anythink/basead/c/h$1;->a:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Lcom/anythink/basead/c/h$1;->b:Lcom/anythink/basead/c/h;

    iget-object v0, p1, Lcom/anythink/basead/c/h;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/anythink/basead/c/h;->a(Lcom/anythink/basead/c/h;)Lcom/anythink/core/common/f/m;

    move-result-object p1

    invoke-virtual {p1}, Lcom/anythink/core/common/f/m;->v()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lcom/anythink/basead/c/h$1;->b:Lcom/anythink/basead/c/h;

    iget-object v2, p1, Lcom/anythink/basead/c/h;->a:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/anythink/core/common/p/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JJ)V

    :try_start_0
    iget-object p0, p0, Lcom/anythink/basead/c/h$1;->a:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
