.class public Lg4f/n;
.super Lg4f/Ml;


# static fields
.field private static J2:Lg4f/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg4f/n;

    invoke-direct {v0}, Lg4f/n;-><init>()V

    sput-object v0, Lg4f/n;->J2:Lg4f/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg4f/Ml;-><init>()V

    return-void
.end method

.method public static gh()Lg4f/n;
    .locals 1

    sget-object v0, Lg4f/n;->J2:Lg4f/n;

    return-object v0
.end method


# virtual methods
.method public J2(Z)V
    .locals 2

    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/w6;->t()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La88/Pl;

    invoke-virtual {v1}, La88/Pl;->ty()Ly5v/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Ly5v/j;->ty(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public KN()Z
    .locals 2

    invoke-static {}, Lg4f/w6;->O()Lg4f/w6;

    move-result-object v0

    invoke-virtual {v0}, Lg4f/w6;->n()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La88/Pl;

    invoke-virtual {v1}, La88/Pl;->HI()Landroid/view/View;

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
