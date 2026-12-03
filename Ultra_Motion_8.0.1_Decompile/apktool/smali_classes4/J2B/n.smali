.class public LJ2B/n;
.super LJ2B/Ml;


# static fields
.field private static J2:LJ2B/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ2B/n;

    invoke-direct {v0}, LJ2B/n;-><init>()V

    sput-object v0, LJ2B/n;->J2:LJ2B/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJ2B/Ml;-><init>()V

    return-void
.end method

.method public static gh()LJ2B/n;
    .locals 1

    sget-object v0, LJ2B/n;->J2:LJ2B/n;

    return-object v0
.end method


# virtual methods
.method public J2(Z)V
    .locals 2

    invoke-static {}, LJ2B/w6;->O()LJ2B/w6;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/w6;->t()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVy/Pl;

    invoke-virtual {v1}, LVy/Pl;->qie()LWoV/j;

    move-result-object v1

    invoke-virtual {v1, p1}, LWoV/j;->ty(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public KN()Z
    .locals 2

    invoke-static {}, LJ2B/w6;->O()LJ2B/w6;

    move-result-object v0

    invoke-virtual {v0}, LJ2B/w6;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVy/Pl;

    invoke-virtual {v1}, LVy/Pl;->az()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
