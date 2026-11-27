.class final LKq/kh$XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKq/kh;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LKq/kh;


# direct methods
.method constructor <init>(LKq/kh;)V
    .locals 0

    iput-object p1, p0, LKq/kh$XSt;->j:LKq/kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LKq/kh$XSt;->j:LKq/kh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LKq/kh$XSt;->j:LKq/kh;

    invoke-static {v0}, LKq/kh;->F(LKq/kh;)LnVu/Nrb;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LnVu/Nrb;->x:Landroid/view/View;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method
