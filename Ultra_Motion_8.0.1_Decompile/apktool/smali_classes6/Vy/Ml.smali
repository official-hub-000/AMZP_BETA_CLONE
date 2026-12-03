.class public final LVy/Ml;
.super Ljava/lang/Object;


# instance fields
.field private final J2:Ljava/lang/String;

.field private final KN:LVy/I28;

.field private final O:Ljava/lang/String;

.field private final Uo:Ljava/lang/String;

.field private final n:LVy/C;

.field private final nr:Ljava/util/Map;

.field private final rl:Landroid/webkit/WebView;

.field private final t:Ljava/util/List;


# direct methods
.method private constructor <init>(LVy/C;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LVy/I28;LVy/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p8, Ljava/util/ArrayList;

    invoke-direct {p8}, Ljava/util/ArrayList;-><init>()V

    iput-object p8, p0, LVy/Ml;->t:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LVy/Ml;->nr:Ljava/util/Map;

    iput-object p1, p0, LVy/Ml;->n:LVy/C;

    iput-object p2, p0, LVy/Ml;->rl:Landroid/webkit/WebView;

    iput-object p3, p0, LVy/Ml;->O:Ljava/lang/String;

    iput-object p7, p0, LVy/Ml;->KN:LVy/I28;

    if-eqz p4, :cond_0

    invoke-interface {p8, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LVy/qz;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, LVy/Ml;->nr:Ljava/util/Map;

    invoke-interface {p4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p5, p0, LVy/Ml;->Uo:Ljava/lang/String;

    iput-object p6, p0, LVy/Ml;->J2:Ljava/lang/String;

    return-void
.end method

.method public static n(LVy/C;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)LVy/Ml;
    .locals 11

    const-string v0, "Partner is null"

    invoke-static {p0, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WebView is null"

    invoke-static {p1, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/16 v0, 0x100

    const-string v1, "CustomReferenceData is greater than 256 characters"

    invoke-static {p3, v0, v1}, LupM/CN3;->O(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    new-instance v2, LVy/Ml;

    sget-object v9, LVy/I28;->t:LVy/I28;

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v10}, LVy/Ml;-><init>(LVy/C;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LVy/I28;LVy/o;)V

    return-object v2
.end method

.method public static rl(LVy/C;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)LVy/Ml;
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LVy/Ml;->t(LVy/C;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LVy/o;)LVy/Ml;

    move-result-object p0

    return-object p0
.end method

.method public static t(LVy/C;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LVy/o;)LVy/Ml;
    .locals 9

    const-string v0, "Partner is null"

    invoke-static {p0, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "OM SDK JS script content is null"

    invoke-static {p1, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VerificationScriptResources is null"

    invoke-static {p2, v0}, LupM/CN3;->nr(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const/16 v0, 0x100

    const-string v2, "CustomReferenceData is greater than 256 characters"

    invoke-static {p4, v0, v2}, LupM/CN3;->O(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    new-instance v0, LVy/Ml;

    sget-object v7, LVy/I28;->O:LVy/I28;

    const/4 v2, 0x0

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, LVy/Ml;-><init>(LVy/C;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LVy/I28;LVy/o;)V

    return-object v0
.end method


# virtual methods
.method public J2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVy/Ml;->J2:Ljava/lang/String;

    return-object v0
.end method

.method public KN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVy/Ml;->O:Ljava/lang/String;

    return-object v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LVy/Ml;->Uo:Ljava/lang/String;

    return-object v0
.end method

.method public Uo()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LVy/Ml;->nr:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public gh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LVy/Ml;->t:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public mUb()LVy/o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public nr()LVy/I28;
    .locals 1

    iget-object v0, p0, LVy/Ml;->KN:LVy/I28;

    return-object v0
.end method

.method public qie()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, LVy/Ml;->rl:Landroid/webkit/WebView;

    return-object v0
.end method

.method public xMQ()LVy/C;
    .locals 1

    iget-object v0, p0, LVy/Ml;->n:LVy/C;

    return-object v0
.end method
