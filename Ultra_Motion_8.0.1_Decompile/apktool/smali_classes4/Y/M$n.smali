.class public final LY/M$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY/M;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:LY/M;


# direct methods
.method constructor <init>(LY/M;)V
    .locals 0

    iput-object p1, p0, LY/M$n;->n:LY/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LY/M$n;->n:LY/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/M$n;->n:LY/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/M$n;->n:LY/M;

    invoke-static {v0}, LY/M;->wTp(LY/M;)LSJ0/M5;

    move-result-object v0

    iget-object v0, v0, LSJ0/M5;->ty:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LY/M$n;->n:LY/M;

    invoke-static {v0}, LY/M;->wTp(LY/M;)LSJ0/M5;

    move-result-object v0

    iget-object v0, v0, LSJ0/M5;->qie:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v0}, Landroidx/core/view/ViewCompat;->P5(Landroid/view/View;)Z

    :cond_0
    return-void
.end method
