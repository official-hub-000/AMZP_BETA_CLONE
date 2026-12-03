.class LBGJ/n$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBGJ/n;->nr(Landroidx/lifecycle/ViewModelStoreOwner;Landroid/content/Context;)Landroidx/lifecycle/ViewModelProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic rl:Landroid/content/Context;

.field final synthetic t:LBGJ/n;


# direct methods
.method constructor <init>(LBGJ/n;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LBGJ/n$j;->t:LBGJ/n;

    iput-object p2, p0, LBGJ/n$j;->rl:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    new-instance p1, LBGJ/CN3;

    invoke-direct {p1, p2}, LBGJ/CN3;-><init>(Landroidx/lifecycle/viewmodel/CreationExtras;)V

    iget-object p2, p0, LBGJ/n$j;->rl:Landroid/content/Context;

    const-class v0, LBGJ/n$n;

    invoke-static {p2, v0}, LOM5/n;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LBGJ/n$n;

    invoke-interface {p2}, LBGJ/n$n;->O()LXsz/n;

    move-result-object p2

    invoke-interface {p2, p1}, LXsz/n;->n(LBGJ/CN3;)LXsz/n;

    move-result-object p2

    invoke-interface {p2}, LXsz/n;->build()LlFS/n;

    move-result-object p2

    new-instance v0, LBGJ/n$w6;

    invoke-direct {v0, p2, p1}, LBGJ/n$w6;-><init>(LlFS/n;LBGJ/CN3;)V

    return-object v0
.end method
