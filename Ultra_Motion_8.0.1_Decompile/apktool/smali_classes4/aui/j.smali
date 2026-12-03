.class public final synthetic Laui/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LrB/Ml;

.field public final synthetic O:LK0/n;

.field public final synthetic n:Lk/n$n;

.field public final synthetic r:LbH/CN3;

.field public final synthetic t:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lk/n$n;Landroid/content/Context;LK0/n;LrB/Ml;LbH/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laui/j;->n:Lk/n$n;

    iput-object p2, p0, Laui/j;->t:Landroid/content/Context;

    iput-object p3, p0, Laui/j;->O:LK0/n;

    iput-object p4, p0, Laui/j;->J2:LrB/Ml;

    iput-object p5, p0, Laui/j;->r:LbH/CN3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laui/j;->n:Lk/n$n;

    iget-object v1, p0, Laui/j;->t:Landroid/content/Context;

    iget-object v2, p0, Laui/j;->O:LK0/n;

    iget-object v3, p0, Laui/j;->J2:LrB/Ml;

    iget-object v4, p0, Laui/j;->r:LbH/CN3;

    invoke-static {v0, v1, v2, v3, v4}, Laui/fuX;->nr(Lk/n$n;Landroid/content/Context;LK0/n;LrB/Ml;LbH/CN3;)Lk/n;

    move-result-object v0

    return-object v0
.end method
