.class public final synthetic LbH/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LrB/Ml;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic t:LbH/CN3$n;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LbH/CN3$n;LrB/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbH/Wre;->n:Landroid/content/Context;

    iput-object p2, p0, LbH/Wre;->t:LbH/CN3$n;

    iput-object p3, p0, LbH/Wre;->O:LrB/Ml;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LbH/Wre;->n:Landroid/content/Context;

    iget-object v1, p0, LbH/Wre;->t:LbH/CN3$n;

    iget-object v2, p0, LbH/Wre;->O:LrB/Ml;

    invoke-static {v0, v1, v2}, LbH/CN3$j;->rl(Landroid/content/Context;LbH/CN3$n;LrB/Ml;)LbH/CN3;

    move-result-object v0

    return-object v0
.end method
