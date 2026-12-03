.class public final LgX/QJ;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LgX/QJ$w6;,
        LgX/QJ$Ml;,
        LgX/QJ$n;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/Map;

.field private final nr:Ljava/util/Map;

.field private final rl:Ljava/util/Map;

.field private final t:Ljava/util/Map;


# direct methods
.method private constructor <init>(LgX/QJ$n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, LgX/QJ$n;->rl(LgX/QJ$n;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LgX/QJ;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, LgX/QJ$n;->t(LgX/QJ$n;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LgX/QJ;->rl:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, LgX/QJ$n;->nr(LgX/QJ$n;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LgX/QJ;->t:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, LgX/QJ$n;->n(LgX/QJ$n;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LgX/QJ;->nr:Ljava/util/Map;

    return-void
.end method

.method synthetic constructor <init>(LgX/QJ$n;LgX/QJ$j;)V
    .locals 0

    invoke-direct {p0, p1}, LgX/QJ;-><init>(LgX/QJ$n;)V

    return-void
.end method

.method static synthetic n(LgX/QJ;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LgX/QJ;->n:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic nr(LgX/QJ;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LgX/QJ;->nr:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic rl(LgX/QJ;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LgX/QJ;->rl:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic t(LgX/QJ;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LgX/QJ;->t:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public J2(LgX/z;LgAe/SPz;)LgAe/CN3;
    .locals 4

    new-instance v0, LgX/QJ$w6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LgX/z;->n()Lnri/j;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LgX/QJ$w6;-><init>(Ljava/lang/Class;Lnri/j;LgX/QJ$j;)V

    iget-object v1, p0, LgX/QJ;->rl:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LgX/QJ;->rl:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LgX/n;

    invoke-virtual {v0, p1, p2}, LgX/n;->nr(LgX/z;LgAe/SPz;)LgAe/CN3;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No Key Parser for requested key type "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " available"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O(LgX/z;)Z
    .locals 3

    new-instance v0, LgX/QJ$w6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, LgX/z;->n()Lnri/j;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, LgX/QJ$w6;-><init>(Ljava/lang/Class;Lnri/j;LgX/QJ$j;)V

    iget-object p1, p0, LgX/QJ;->rl:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
