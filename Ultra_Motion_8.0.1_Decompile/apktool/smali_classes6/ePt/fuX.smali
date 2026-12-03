.class public final LePt/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LlK3/n;


# instance fields
.field private final n:Lqp/j;


# direct methods
.method public constructor <init>(Lqp/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LePt/fuX;->n:Lqp/j;

    return-void
.end method

.method public static n(Lqp/j;)LePt/fuX;
    .locals 1

    new-instance v0, LePt/fuX;

    invoke-direct {v0, p0}, LePt/fuX;-><init>(Lqp/j;)V

    return-object v0
.end method

.method public static t(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LePt/Wre;->rl(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LlK3/Ml;->nr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LePt/fuX;->rl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LePt/fuX;->n:Lqp/j;

    invoke-interface {v0}, Lqp/j;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LePt/fuX;->t(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
