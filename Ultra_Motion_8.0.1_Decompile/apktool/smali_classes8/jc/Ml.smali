.class public Ljc/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LgAe/Q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc/Ml$n;
    }
.end annotation


# static fields
.field private static final n:Ljava/util/logging/Logger;

.field private static final rl:Ljc/Ml;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ljc/Ml;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ljc/Ml;->n:Ljava/util/logging/Logger;

    new-instance v0, Ljc/Ml;

    invoke-direct {v0}, Ljc/Ml;-><init>()V

    sput-object v0, Ljc/Ml;->rl:Ljc/Ml;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O()V
    .locals 1

    sget-object v0, Ljc/Ml;->rl:Ljc/Ml;

    invoke-static {v0}, LgAe/r;->ty(LgAe/Q;)V

    return-void
.end method

.method static synthetic nr()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Ljc/Ml;->n:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public J2(LgAe/UGc;)LgAe/j;
    .locals 2

    new-instance v0, Ljc/Ml$n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljc/Ml$n;-><init>(LgAe/UGc;Ljc/Ml$j;)V

    return-object v0
.end method

.method public n()Ljava/lang/Class;
    .locals 1

    const-class v0, LgAe/j;

    return-object v0
.end method

.method public bridge synthetic rl(LgAe/UGc;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ljc/Ml;->J2(LgAe/UGc;)LgAe/j;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/lang/Class;
    .locals 1

    const-class v0, LgAe/j;

    return-object v0
.end method
