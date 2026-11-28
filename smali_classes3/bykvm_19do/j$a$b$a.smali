.class public Lbykvm_19do/j$a$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/msdk/core/views/RefreshableBannerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_19do/j$a$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbykvm_19do/j$a$b;


# direct methods
.method public constructor <init>(Lbykvm_19do/j$a$b;)V
    .locals 0

    iput-object p1, p0, Lbykvm_19do/j$a$b$a;->a:Lbykvm_19do/j$a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lbykvm_19do/j$a$b$a;->a:Lbykvm_19do/j$a$b;

    iget-object v0, v0, Lbykvm_19do/j$a$b;->a:Lbykvm_19do/j$a;

    iget-object v0, v0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    iget v0, v0, Lbykvm_19do/j;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lbykvm_19do/j$a$b$a;->a:Lbykvm_19do/j$a$b;

    iget-object v0, v0, Lbykvm_19do/j$a$b;->a:Lbykvm_19do/j$a;

    iget-object v2, v0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "visibilityChanged = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lbykvm_19do/j;->b(Lbykvm_19do/j;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbykvm_19do/j$a$b$a;->a:Lbykvm_19do/j$a$b;

    iget-object v0, v0, Lbykvm_19do/j$a$b;->a:Lbykvm_19do/j$a;

    iget-object v1, v0, Lbykvm_19do/j$a;->a:Lbykvm_19do/j;

    const-string v0, "unvisible"

    invoke-static {v1, v0}, Lbykvm_19do/j;->c(Lbykvm_19do/j;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
