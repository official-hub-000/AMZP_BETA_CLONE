.class public final synthetic Lqu/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LbH/CN3;

.field public final synthetic O:Lqu/Dsr;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic r:Lqu/I28$n;

.field public final synthetic t:LrB/Ml;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LrB/Ml;Lqu/Dsr;LbH/CN3;Lqu/I28$n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/Ml;->n:Landroid/content/Context;

    iput-object p2, p0, Lqu/Ml;->t:LrB/Ml;

    iput-object p3, p0, Lqu/Ml;->O:Lqu/Dsr;

    iput-object p4, p0, Lqu/Ml;->J2:LbH/CN3;

    iput-object p5, p0, Lqu/Ml;->r:Lqu/I28$n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqu/Ml;->n:Landroid/content/Context;

    iget-object v1, p0, Lqu/Ml;->t:LrB/Ml;

    iget-object v2, p0, Lqu/Ml;->O:Lqu/Dsr;

    iget-object v3, p0, Lqu/Ml;->J2:LbH/CN3;

    iget-object v4, p0, Lqu/Ml;->r:Lqu/I28$n;

    invoke-static {v0, v1, v2, v3, v4}, Lqu/I28$j;->rl(Landroid/content/Context;LrB/Ml;Lqu/Dsr;LbH/CN3;Lqu/I28$n;)Lqu/I28;

    move-result-object v0

    return-object v0
.end method
