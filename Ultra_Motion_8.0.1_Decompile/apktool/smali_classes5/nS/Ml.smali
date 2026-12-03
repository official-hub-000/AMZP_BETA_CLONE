.class public final LnS/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Loy/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LnS/Ml$n;
    }
.end annotation


# static fields
.field private static final J2:LWkR/I28;

.field private static final KN:LnS/Ml$n;

.field private static final O:LWkR/w6;

.field private static final Uo:LWkR/I28;


# instance fields
.field private final n:Ljava/util/Map;

.field private nr:Z

.field private final rl:Ljava/util/Map;

.field private t:LWkR/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LnS/j;

    invoke-direct {v0}, LnS/j;-><init>()V

    sput-object v0, LnS/Ml;->O:LWkR/w6;

    new-instance v0, LnS/n;

    invoke-direct {v0}, LnS/n;-><init>()V

    sput-object v0, LnS/Ml;->J2:LWkR/I28;

    new-instance v0, LnS/w6;

    invoke-direct {v0}, LnS/w6;-><init>()V

    sput-object v0, LnS/Ml;->Uo:LWkR/I28;

    new-instance v0, LnS/Ml$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LnS/Ml$n;-><init>(LnS/Ml$j;)V

    sput-object v0, LnS/Ml;->KN:LnS/Ml$n;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LnS/Ml;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LnS/Ml;->rl:Ljava/util/Map;

    sget-object v0, LnS/Ml;->O:LWkR/w6;

    iput-object v0, p0, LnS/Ml;->t:LWkR/w6;

    const/4 v0, 0x0

    iput-boolean v0, p0, LnS/Ml;->nr:Z

    const-class v0, Ljava/lang/String;

    sget-object v1, LnS/Ml;->J2:LWkR/I28;

    invoke-virtual {p0, v0, v1}, LnS/Ml;->az(Ljava/lang/Class;LWkR/I28;)LnS/Ml;

    const-class v0, Ljava/lang/Boolean;

    sget-object v1, LnS/Ml;->Uo:LWkR/I28;

    invoke-virtual {p0, v0, v1}, LnS/Ml;->az(Ljava/lang/Class;LWkR/I28;)LnS/Ml;

    const-class v0, Ljava/util/Date;

    sget-object v1, LnS/Ml;->KN:LnS/Ml$n;

    invoke-virtual {p0, v0, v1}, LnS/Ml;->az(Ljava/lang/Class;LWkR/I28;)LnS/Ml;

    return-void
.end method

.method static synthetic J2(LnS/Ml;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LnS/Ml;->rl:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic KN(LnS/Ml;)Z
    .locals 0

    iget-boolean p0, p0, LnS/Ml;->nr:Z

    return p0
.end method

.method static synthetic O(LnS/Ml;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LnS/Ml;->n:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic Uo(LnS/Ml;)LWkR/w6;
    .locals 0

    iget-object p0, p0, LnS/Ml;->t:LWkR/w6;

    return-object p0
.end method

.method public static synthetic nr(Ljava/lang/String;LWkR/Wre;)V
    .locals 0

    invoke-interface {p1, p0}, LWkR/Wre;->nr(Ljava/lang/String;)LWkR/Wre;

    return-void
.end method

.method public static synthetic rl(Ljava/lang/Boolean;LWkR/Wre;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, LWkR/Wre;->J2(Z)LWkR/Wre;

    return-void
.end method

.method public static synthetic t(Ljava/lang/Object;LWkR/Ml;)V
    .locals 2

    new-instance p1, Lcom/google/firebase/encoders/EncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t find encoder for type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public az(Ljava/lang/Class;LWkR/I28;)LnS/Ml;
    .locals 1

    iget-object v0, p0, LnS/Ml;->rl:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LnS/Ml;->n:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public gh(Z)LnS/Ml;
    .locals 0

    iput-boolean p1, p0, LnS/Ml;->nr:Z

    return-object p0
.end method

.method public mUb(Loy/j;)LnS/Ml;
    .locals 0

    invoke-interface {p1, p0}, Loy/j;->n(Loy/n;)V

    return-object p0
.end method

.method public bridge synthetic n(Ljava/lang/Class;LWkR/w6;)Loy/n;
    .locals 0

    invoke-virtual {p0, p1, p2}, LnS/Ml;->qie(Ljava/lang/Class;LWkR/w6;)LnS/Ml;

    move-result-object p1

    return-object p1
.end method

.method public qie(Ljava/lang/Class;LWkR/w6;)LnS/Ml;
    .locals 1

    iget-object v0, p0, LnS/Ml;->n:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, LnS/Ml;->rl:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public xMQ()LWkR/j;
    .locals 1

    new-instance v0, LnS/Ml$j;

    invoke-direct {v0, p0}, LnS/Ml$j;-><init>(LnS/Ml;)V

    return-object v0
.end method
