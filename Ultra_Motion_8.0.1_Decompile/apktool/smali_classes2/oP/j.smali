.class public final synthetic LoP/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LK0/n;

.field public final synthetic O:Landroid/content/Context;

.field public final synthetic n:Lk/n$n;

.field public final synthetic o:LbH/CN3;

.field public final synthetic r:LrB/Ml;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lk/n$n;Ljava/lang/String;Landroid/content/Context;LK0/n;LrB/Ml;LbH/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoP/j;->n:Lk/n$n;

    iput-object p2, p0, LoP/j;->t:Ljava/lang/String;

    iput-object p3, p0, LoP/j;->O:Landroid/content/Context;

    iput-object p4, p0, LoP/j;->J2:LK0/n;

    iput-object p5, p0, LoP/j;->r:LrB/Ml;

    iput-object p6, p0, LoP/j;->o:LbH/CN3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LoP/j;->n:Lk/n$n;

    iget-object v1, p0, LoP/j;->t:Ljava/lang/String;

    iget-object v2, p0, LoP/j;->O:Landroid/content/Context;

    iget-object v3, p0, LoP/j;->J2:LK0/n;

    iget-object v4, p0, LoP/j;->r:LrB/Ml;

    iget-object v5, p0, LoP/j;->o:LbH/CN3;

    invoke-static/range {v0 .. v5}, LoP/fuX;->Uo(Lk/n$n;Ljava/lang/String;Landroid/content/Context;LK0/n;LrB/Ml;LbH/CN3;)Lk/n;

    move-result-object v0

    return-object v0
.end method
