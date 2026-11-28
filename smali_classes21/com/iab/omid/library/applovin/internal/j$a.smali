.class public Lcom/iab/omid/library/applovin/internal/j$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/applovin/internal/j;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/iab/omid/library/applovin/internal/j;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/applovin/internal/j;)V
    .locals 0

    iput-object p1, p0, Lcom/iab/omid/library/applovin/internal/j$a;->a:Lcom/iab/omid/library/applovin/internal/j;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/iab/omid/library/applovin/internal/j$a;->a:Lcom/iab/omid/library/applovin/internal/j;

    iget-boolean v0, v2, Lcom/iab/omid/library/applovin/internal/j;->c:Z

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/iab/omid/library/applovin/internal/j;->a(ZZ)V

    iget-object v0, p0, Lcom/iab/omid/library/applovin/internal/j$a;->a:Lcom/iab/omid/library/applovin/internal/j;

    invoke-static {v0, v1}, Lcom/iab/omid/library/applovin/internal/j;->a(Lcom/iab/omid/library/applovin/internal/j;Z)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/iab/omid/library/applovin/internal/j$a;->a:Lcom/iab/omid/library/applovin/internal/j;

    iget-boolean v0, v2, Lcom/iab/omid/library/applovin/internal/j;->c:Z

    const/4 v1, 0x0

    goto :goto_0
.end method
