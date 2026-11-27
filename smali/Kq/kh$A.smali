.class public final LKq/kh$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKq/kh;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LKq/kh;


# direct methods
.method constructor <init>(LKq/kh;)V
    .locals 0

    iput-object p1, p0, LKq/kh$A;->j:LKq/kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LKq/kh$A;->j:LKq/kh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LKq/kh$A;->j:LKq/kh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LKq/kh$A;->j:LKq/kh;

    invoke-static {v0}, LKq/kh;->cv(LKq/kh;)LnVu/Nrb;

    move-result-object v0

    iget-object v0, v0, LnVu/Nrb;->cLW:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LKq/kh$A;->j:LKq/kh;

    invoke-static {v0}, LKq/kh;->cv(LKq/kh;)LnVu/Nrb;

    move-result-object v0

    iget-object v0, v0, LnVu/Nrb;->db:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Lw9w/Xo;->n(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
