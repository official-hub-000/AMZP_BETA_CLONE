.class public final synthetic LDk/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LbH/CN3;

.field public final synthetic O:LrB/Ml;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:LDk/n$n;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LDk/n$n;LrB/Ml;LbH/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDk/j;->n:Landroid/content/Context;

    iput-object p2, p0, LDk/j;->t:LDk/n$n;

    iput-object p3, p0, LDk/j;->O:LrB/Ml;

    iput-object p4, p0, LDk/j;->J2:LbH/CN3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LDk/j;->n:Landroid/content/Context;

    iget-object v1, p0, LDk/j;->t:LDk/n$n;

    iget-object v2, p0, LDk/j;->O:LrB/Ml;

    iget-object v3, p0, LDk/j;->J2:LbH/CN3;

    invoke-static {v0, v1, v2, v3}, LDk/n$j;->rl(Landroid/content/Context;LDk/n$n;LrB/Ml;LbH/CN3;)LDk/n;

    move-result-object v0

    return-object v0
.end method
