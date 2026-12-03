.class public final LIzQ/w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIzQ/w6$n;,
        LIzQ/w6$w6;,
        LIzQ/w6$Ml;
    }
.end annotation


# instance fields
.field private final n:LIzQ/w6$Ml;

.field private final rl:LIzQ/n;

.field private final t:Landroid/view/View;


# direct methods
.method public constructor <init>(LIzQ/n;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LIzQ/w6;->n()LIzQ/w6$Ml;

    move-result-object v0

    iput-object v0, p0, LIzQ/w6;->n:LIzQ/w6$Ml;

    iput-object p1, p0, LIzQ/w6;->rl:LIzQ/n;

    iput-object p2, p0, LIzQ/w6;->t:Landroid/view/View;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    move-object v0, p1

    check-cast v0, LIzQ/n;

    invoke-direct {p0, v0, p1}, LIzQ/w6;-><init>(LIzQ/n;Landroid/view/View;)V

    return-void
.end method

.method private static n()LIzQ/w6$Ml;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    new-instance v0, LIzQ/w6$w6;

    invoke-direct {v0, v2}, LIzQ/w6$w6;-><init>(LIzQ/w6$j;)V

    return-object v0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    new-instance v0, LIzQ/w6$n;

    invoke-direct {v0, v2}, LIzQ/w6$n;-><init>(LIzQ/w6$j;)V

    return-object v0

    :cond_1
    return-object v2
.end method

.method private t(Z)V
    .locals 3

    iget-object v0, p0, LIzQ/w6;->n:LIzQ/w6$Ml;

    if-eqz v0, :cond_0

    iget-object v1, p0, LIzQ/w6;->rl:LIzQ/n;

    iget-object v2, p0, LIzQ/w6;->t:Landroid/view/View;

    invoke-interface {v0, v1, v2, p1}, LIzQ/w6$Ml;->rl(LIzQ/n;Landroid/view/View;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public O()V
    .locals 2

    iget-object v0, p0, LIzQ/w6;->n:LIzQ/w6$Ml;

    if-eqz v0, :cond_0

    iget-object v1, p0, LIzQ/w6;->t:Landroid/view/View;

    invoke-interface {v0, v1}, LIzQ/w6$Ml;->n(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public nr()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LIzQ/w6;->t(Z)V

    return-void
.end method

.method public rl()Z
    .locals 1

    iget-object v0, p0, LIzQ/w6;->n:LIzQ/w6$Ml;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
