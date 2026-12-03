.class public final synthetic LK0/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LrB/Ml;

.field public final synthetic O:Lqu/Dsr;

.field public final synthetic S:Z

.field public final synthetic Z:LnKt/n;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lkotlin/jvm/functions/Function2;

.field public final synthetic r:LbH/CN3;

.field public final synthetic t:Lqu/I28;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK0/j;->n:Landroid/content/Context;

    iput-object p2, p0, LK0/j;->t:Lqu/I28;

    iput-object p3, p0, LK0/j;->O:Lqu/Dsr;

    iput-object p4, p0, LK0/j;->J2:LrB/Ml;

    iput-object p5, p0, LK0/j;->r:LbH/CN3;

    iput-object p6, p0, LK0/j;->o:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LK0/j;->Z:LnKt/n;

    iput-boolean p9, p0, LK0/j;->S:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LK0/j;->n:Landroid/content/Context;

    iget-object v1, p0, LK0/j;->t:Lqu/I28;

    iget-object v2, p0, LK0/j;->O:Lqu/Dsr;

    iget-object v3, p0, LK0/j;->J2:LrB/Ml;

    iget-object v4, p0, LK0/j;->r:LbH/CN3;

    iget-object v5, p0, LK0/j;->o:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, LK0/j;->Z:LnKt/n;

    iget-boolean v8, p0, LK0/j;->S:Z

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, LK0/n$j;->rl(Landroid/content/Context;Lqu/I28;Lqu/Dsr;LrB/Ml;LbH/CN3;Lkotlin/jvm/functions/Function2;LK0/fuX;LnKt/n;Z)LK0/n;

    move-result-object v0

    return-object v0
.end method
