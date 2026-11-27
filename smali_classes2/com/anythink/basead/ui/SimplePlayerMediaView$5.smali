.class final Lcom/anythink/basead/ui/SimplePlayerMediaView$5;
.super Lcom/anythink/core/common/q/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anythink/basead/ui/SimplePlayerMediaView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/anythink/basead/ui/SimplePlayerMediaView;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/SimplePlayerMediaView;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$5;->a:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    invoke-direct {p0}, Lcom/anythink/core/common/q/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getImpressionMinPercentageViewed()I
    .locals 0

    const/16 p0, 0x32

    return p0
.end method

.method public final recordImpression(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$5;->a:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    invoke-static {p1}, Lcom/anythink/basead/ui/SimplePlayerMediaView;->d(Lcom/anythink/basead/ui/SimplePlayerMediaView;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView$5;->a:Lcom/anythink/basead/ui/SimplePlayerMediaView;

    iget-object p0, p0, Lcom/anythink/basead/ui/SimplePlayerMediaView;->a:Lcom/anythink/basead/ui/component/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/anythink/basead/ui/component/a;->e()V

    :cond_0
    return-void
.end method
