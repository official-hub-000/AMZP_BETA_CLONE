.class public final LB8M/Dsr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB8M/Dsr$n;,
        LB8M/Dsr$Ml;,
        LB8M/Dsr$w6;,
        LB8M/Dsr$I28;
    }
.end annotation


# static fields
.field public static final J2:LB8M/Dsr;

.field public static final KN:LB8M/Dsr;

.field public static final O:LB8M/Dsr;

.field public static final Uo:LB8M/Dsr;

.field public static final nr:LB8M/Dsr;

.field public static final rl:LB8M/Dsr;

.field public static final t:LB8M/Dsr;


# instance fields
.field private final n:LB8M/Dsr$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LB8M/Dsr;

    new-instance v1, LB8M/aC$j;

    invoke-direct {v1}, LB8M/aC$j;-><init>()V

    invoke-direct {v0, v1}, LB8M/Dsr;-><init>(LB8M/aC;)V

    sput-object v0, LB8M/Dsr;->rl:LB8M/Dsr;

    new-instance v0, LB8M/Dsr;

    new-instance v1, LB8M/aC$I28;

    invoke-direct {v1}, LB8M/aC$I28;-><init>()V

    invoke-direct {v0, v1}, LB8M/Dsr;-><init>(LB8M/aC;)V

    sput-object v0, LB8M/Dsr;->t:LB8M/Dsr;

    new-instance v0, LB8M/Dsr;

    new-instance v1, LB8M/aC$CN3;

    invoke-direct {v1}, LB8M/aC$CN3;-><init>()V

    invoke-direct {v0, v1}, LB8M/Dsr;-><init>(LB8M/aC;)V

    sput-object v0, LB8M/Dsr;->nr:LB8M/Dsr;

    new-instance v0, LB8M/Dsr;

    new-instance v1, LB8M/aC$Wre;

    invoke-direct {v1}, LB8M/aC$Wre;-><init>()V

    invoke-direct {v0, v1}, LB8M/Dsr;-><init>(LB8M/aC;)V

    sput-object v0, LB8M/Dsr;->O:LB8M/Dsr;

    new-instance v0, LB8M/Dsr;

    new-instance v1, LB8M/aC$n;

    invoke-direct {v1}, LB8M/aC$n;-><init>()V

    invoke-direct {v0, v1}, LB8M/Dsr;-><init>(LB8M/aC;)V

    sput-object v0, LB8M/Dsr;->J2:LB8M/Dsr;

    new-instance v0, LB8M/Dsr;

    new-instance v1, LB8M/aC$Ml;

    invoke-direct {v1}, LB8M/aC$Ml;-><init>()V

    invoke-direct {v0, v1}, LB8M/Dsr;-><init>(LB8M/aC;)V

    sput-object v0, LB8M/Dsr;->Uo:LB8M/Dsr;

    new-instance v0, LB8M/Dsr;

    new-instance v1, LB8M/aC$w6;

    invoke-direct {v1}, LB8M/aC$w6;-><init>()V

    invoke-direct {v0, v1}, LB8M/Dsr;-><init>(LB8M/aC;)V

    sput-object v0, LB8M/Dsr;->KN:LB8M/Dsr;

    return-void
.end method

.method public constructor <init>(LB8M/aC;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LgVA/n;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LB8M/Dsr$Ml;

    invoke-direct {v0, p1, v1}, LB8M/Dsr$Ml;-><init>(LB8M/aC;LB8M/Dsr$j;)V

    iput-object v0, p0, LB8M/Dsr;->n:LB8M/Dsr$I28;

    return-void

    :cond_0
    invoke-static {}, LB8M/z;->rl()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LB8M/Dsr$n;

    invoke-direct {v0, p1, v1}, LB8M/Dsr$n;-><init>(LB8M/aC;LB8M/Dsr$j;)V

    iput-object v0, p0, LB8M/Dsr;->n:LB8M/Dsr$I28;

    return-void

    :cond_1
    new-instance v0, LB8M/Dsr$w6;

    invoke-direct {v0, p1, v1}, LB8M/Dsr$w6;-><init>(LB8M/aC;LB8M/Dsr$j;)V

    iput-object v0, p0, LB8M/Dsr;->n:LB8M/Dsr$I28;

    return-void
.end method

.method public static varargs rl([Ljava/lang/String;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LB8M/Dsr;->n:LB8M/Dsr$I28;

    invoke-interface {v0, p1}, LB8M/Dsr$I28;->n(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
