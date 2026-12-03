.class public final synthetic Lqu/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:LrB/Ml;

.field public final synthetic O:Landroid/content/Context;

.field public final synthetic n:Lqu/Dsr$n;

.field public final synthetic o:LFyf/w6;

.field public final synthetic r:LDk/n;

.field public final synthetic t:Lokhttp3/OkHttpClient;


# direct methods
.method public synthetic constructor <init>(Lqu/Dsr$n;Lokhttp3/OkHttpClient;Landroid/content/Context;LrB/Ml;LDk/n;LFyf/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu/CN3;->n:Lqu/Dsr$n;

    iput-object p2, p0, Lqu/CN3;->t:Lokhttp3/OkHttpClient;

    iput-object p3, p0, Lqu/CN3;->O:Landroid/content/Context;

    iput-object p4, p0, Lqu/CN3;->J2:LrB/Ml;

    iput-object p5, p0, Lqu/CN3;->r:LDk/n;

    iput-object p6, p0, Lqu/CN3;->o:LFyf/w6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lqu/CN3;->n:Lqu/Dsr$n;

    iget-object v1, p0, Lqu/CN3;->t:Lokhttp3/OkHttpClient;

    iget-object v2, p0, Lqu/CN3;->O:Landroid/content/Context;

    iget-object v3, p0, Lqu/CN3;->J2:LrB/Ml;

    iget-object v4, p0, Lqu/CN3;->r:LDk/n;

    iget-object v5, p0, Lqu/CN3;->o:LFyf/w6;

    invoke-static/range {v0 .. v5}, Lqu/Dsr$j;->t(Lqu/Dsr$n;Lokhttp3/OkHttpClient;Landroid/content/Context;LrB/Ml;LDk/n;LFyf/w6;)Lqu/Dsr;

    move-result-object v0

    return-object v0
.end method
