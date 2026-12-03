.class public final synthetic LkP/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:LrB/Ml;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:LbH/CN3;

.field public final synthetic r:Lokhttp3/OkHttpClient;

.field public final synthetic t:LkP/n$n;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LkP/n$n;LrB/Ml;ILokhttp3/OkHttpClient;LbH/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkP/j;->n:Landroid/content/Context;

    iput-object p2, p0, LkP/j;->t:LkP/n$n;

    iput-object p3, p0, LkP/j;->O:LrB/Ml;

    iput p4, p0, LkP/j;->J2:I

    iput-object p5, p0, LkP/j;->r:Lokhttp3/OkHttpClient;

    iput-object p6, p0, LkP/j;->o:LbH/CN3;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LkP/j;->n:Landroid/content/Context;

    iget-object v1, p0, LkP/j;->t:LkP/n$n;

    iget-object v2, p0, LkP/j;->O:LrB/Ml;

    iget v3, p0, LkP/j;->J2:I

    iget-object v4, p0, LkP/j;->r:Lokhttp3/OkHttpClient;

    iget-object v5, p0, LkP/j;->o:LbH/CN3;

    invoke-static/range {v0 .. v5}, LkP/n$j;->rl(Landroid/content/Context;LkP/n$n;LrB/Ml;ILokhttp3/OkHttpClient;LbH/CN3;)LkP/n;

    move-result-object v0

    return-object v0
.end method
