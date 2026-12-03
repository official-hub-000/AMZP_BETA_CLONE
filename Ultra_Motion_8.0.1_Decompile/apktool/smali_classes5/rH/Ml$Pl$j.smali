.class final LrH/Ml$Pl$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrH/Ml$Pl;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic n:LrH/Ml$Pl;


# direct methods
.method constructor <init>(LrH/Ml$Pl;)V
    .locals 0

    iput-object p1, p0, LrH/Ml$Pl$j;->n:LrH/Ml$Pl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LrH/Ml$Pl$j;->n:LrH/Ml$Pl;

    iget-object v0, v0, LrH/Ml$Pl;->n:LrH/Ml;

    invoke-static {v0}, LrH/Ml;->KN(LrH/Ml;)Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LrH/Ml$Pl$j;->n:LrH/Ml$Pl;

    iget-object v1, v1, LrH/Ml$Pl;->n:LrH/Ml;

    invoke-static {v1}, LrH/Ml;->mUb(LrH/Ml;)LZo2/j;

    move-result-object v1

    iget-object v1, v1, LZo2/j;->rl:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
