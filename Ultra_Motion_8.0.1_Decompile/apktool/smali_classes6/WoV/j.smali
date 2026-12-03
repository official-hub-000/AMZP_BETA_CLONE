.class public abstract LWoV/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWoV/j$j;
    }
.end annotation


# instance fields
.field private J2:J

.field private O:LWoV/j$j;

.field private n:Ljava/lang/String;

.field private nr:Lvv/n;

.field private rl:LpLC/n;

.field private t:LVy/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, LWoV/j;->n()V

    iput-object p1, p0, LWoV/j;->n:Ljava/lang/String;

    new-instance p1, LpLC/n;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LpLC/n;-><init>(Landroid/webkit/WebView;)V

    iput-object p1, p0, LWoV/j;->rl:LpLC/n;

    return-void
.end method


# virtual methods
.method public HI()V
    .locals 1

    iget-object v0, p0, LWoV/j;->rl:LpLC/n;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method

.method public Ik(Z)V
    .locals 3

    invoke-virtual {p0}, LWoV/j;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "locked"

    goto :goto_0

    :cond_0
    const-string p1, "unlocked"

    :goto_0
    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object v0

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LWoV/j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LJ2B/fuX;->nr(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected J2(LVy/Pl;LVy/Ml;Lorg/json/JSONObject;)V
    .locals 6

    invoke-virtual {p1}, LVy/Pl;->gh()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "environment"

    const-string v0, "app"

    invoke-static {v3, p1, v0}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LVy/Ml;->nr()LVy/I28;

    move-result-object p1

    const-string v1, "adSessionType"

    invoke-static {v3, v1, p1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LupM/n;->nr()Lorg/json/JSONObject;

    move-result-object p1

    const-string v1, "deviceInfo"

    invoke-static {v3, v1, p1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LupM/j;->n()LVy/CN3;

    move-result-object p1

    invoke-virtual {p1}, LVy/CN3;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "deviceCategory"

    invoke-static {v3, v1, p1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    const-string v1, "clid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "vlid"

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v1, "supports"

    invoke-static {v3, v1, p1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, LVy/Ml;->xMQ()LVy/C;

    move-result-object v1

    invoke-virtual {v1}, LVy/C;->rl()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerName"

    invoke-static {p1, v4, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LVy/Ml;->xMQ()LVy/C;

    move-result-object v1

    invoke-virtual {v1}, LVy/C;->t()Ljava/lang/String;

    move-result-object v1

    const-string v4, "partnerVersion"

    invoke-static {p1, v4, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "omidNativeInfo"

    invoke-static {v3, v1, p1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "libraryVersion"

    const-string v4, "1.5.7-Vungle"

    invoke-static {p1, v1, v4}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LJ2B/CN3;->t()LJ2B/CN3;

    move-result-object v1

    invoke-virtual {v1}, LJ2B/CN3;->n()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "appId"

    invoke-static {p1, v4, v1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3, v0, p1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, LVy/Ml;->O()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LVy/Ml;->O()Ljava/lang/String;

    move-result-object p1

    const-string v0, "contentUrl"

    invoke-static {v3, v0, p1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, LVy/Ml;->J2()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, LVy/Ml;->J2()Ljava/lang/String;

    move-result-object p1

    const-string v0, "customReferenceData"

    invoke-static {v3, v0, p1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p2}, LVy/Ml;->mUb()LVy/o;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, LVy/Ml;->gh()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LVy/qz;

    invoke-virtual {p2}, LVy/qz;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, LVy/qz;->nr()Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, v0, p2}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object v0

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object v1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LJ2B/fuX;->Uo(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public KN(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LWoV/j;->mUb(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public O(LVy/Pl;LVy/Ml;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LWoV/j;->J2(LVy/Pl;LVy/Ml;Lorg/json/JSONObject;)V

    return-void
.end method

.method public S()V
    .locals 3

    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object v0

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LWoV/j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LJ2B/fuX;->qie(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method Uo(Landroid/webkit/WebView;)V
    .locals 1

    new-instance v0, LpLC/n;

    invoke-direct {v0, p1}, LpLC/n;-><init>(Landroid/webkit/WebView;)V

    iput-object v0, p0, LWoV/j;->rl:LpLC/n;

    return-void
.end method

.method public ViF()V
    .locals 0

    return-void
.end method

.method public WPU()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LWoV/j;->rl:LpLC/n;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    return-object v0
.end method

.method public XQ()V
    .locals 3

    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object v0

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LWoV/j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LJ2B/fuX;->rl(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public Z()Z
    .locals 1

    iget-object v0, p0, LWoV/j;->rl:LpLC/n;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public aYN()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWoV/j;->qie(Lorg/json/JSONObject;)V

    return-void
.end method

.method public az(Lvv/n;)V
    .locals 0

    iput-object p1, p0, LWoV/j;->nr:Lvv/n;

    return-void
.end method

.method public ck(Ljava/lang/String;J)V
    .locals 2

    iget-wide v0, p0, LWoV/j;->J2:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    sget-object p2, LWoV/j$j;->t:LWoV/j$j;

    iput-object p2, p0, LWoV/j;->O:LWoV/j$j;

    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object p2

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object p3

    iget-object v0, p0, LWoV/j;->n:Ljava/lang/String;

    invoke-virtual {p2, p3, v0, p1}, LJ2B/fuX;->az(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public gh(Ljava/util/Date;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v1, "timestamp"

    invoke-static {v0, v1, p1}, LupM/w6;->xMQ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object p1

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, LJ2B/fuX;->mUb(Landroid/webkit/WebView;Lorg/json/JSONObject;)V

    return-void
.end method

.method public mUb(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object v0

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LWoV/j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1, p2}, LJ2B/fuX;->O(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public n()V
    .locals 2

    invoke-static {}, LupM/Wre;->rl()J

    move-result-wide v0

    iput-wide v0, p0, LWoV/j;->J2:J

    sget-object v0, LWoV/j$j;->n:LWoV/j$j;

    iput-object v0, p0, LWoV/j;->O:LWoV/j$j;

    return-void
.end method

.method public nr(LVy/w6;)V
    .locals 3

    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object v0

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LWoV/j;->n:Ljava/lang/String;

    invoke-virtual {p1}, LVy/w6;->nr()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, LJ2B/fuX;->J2(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public o()Lvv/n;
    .locals 1

    iget-object v0, p0, LWoV/j;->nr:Lvv/n;

    return-object v0
.end method

.method public qie(Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object v0

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LWoV/j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LJ2B/fuX;->ty(Landroid/webkit/WebView;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public r()LVy/j;
    .locals 1

    iget-object v0, p0, LWoV/j;->t:LVy/j;

    return-object v0
.end method

.method public rl(F)V
    .locals 3

    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object v0

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LWoV/j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LJ2B/fuX;->t(Landroid/webkit/WebView;Ljava/lang/String;F)V

    return-void
.end method

.method public t(LVy/j;)V
    .locals 0

    iput-object p1, p0, LWoV/j;->t:LVy/j;

    return-void
.end method

.method public ty(Z)V
    .locals 3

    invoke-virtual {p0}, LWoV/j;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string p1, "foregrounded"

    goto :goto_0

    :cond_0
    const-string p1, "backgrounded"

    :goto_0
    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object v0

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object v1

    iget-object v2, p0, LWoV/j;->n:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p1}, LJ2B/fuX;->HI(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public xMQ(Ljava/lang/String;J)V
    .locals 2

    iget-wide v0, p0, LWoV/j;->J2:J

    cmp-long p2, p2, v0

    if-ltz p2, :cond_0

    iget-object p2, p0, LWoV/j;->O:LWoV/j$j;

    sget-object p3, LWoV/j$j;->O:LWoV/j$j;

    if-eq p2, p3, :cond_0

    iput-object p3, p0, LWoV/j;->O:LWoV/j$j;

    invoke-static {}, LJ2B/fuX;->n()LJ2B/fuX;

    move-result-object p2

    invoke-virtual {p0}, LWoV/j;->WPU()Landroid/webkit/WebView;

    move-result-object p3

    iget-object v0, p0, LWoV/j;->n:Ljava/lang/String;

    invoke-virtual {p2, p3, v0, p1}, LJ2B/fuX;->az(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
