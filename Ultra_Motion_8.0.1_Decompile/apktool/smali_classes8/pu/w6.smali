.class public final Lpu/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lep/n;


# instance fields
.field private final n:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/w6;->n:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;)Lpu/w6;
    .locals 1

    new-instance v0, Lpu/w6;

    invoke-direct {v0, p0}, Lpu/w6;-><init>(Lqp/j;)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;)Lpu/n;
    .locals 1

    new-instance v0, Lpu/n;

    invoke-direct {v0, p0}, Lpu/n;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpu/w6;->rl()Lpu/n;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lpu/n;
    .locals 1

    iget-object v0, p0, Lpu/w6;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lpu/w6;->t(Landroid/content/Context;)Lpu/n;

    move-result-object v0

    return-object v0
.end method
