.class public Lto2/w6;
.super Ljava/lang/Object;

# interfaces
.implements LgAe/Q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lto2/w6$j;
    }
.end annotation


# static fields
.field private static final n:Ljava/util/logging/Logger;

.field private static final rl:Lto2/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lto2/w6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lto2/w6;->n:Ljava/util/logging/Logger;

    new-instance v0, Lto2/w6;

    invoke-direct {v0}, Lto2/w6;-><init>()V

    sput-object v0, Lto2/w6;->rl:Lto2/w6;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O()V
    .locals 1

    sget-object v0, Lto2/w6;->rl:Lto2/w6;

    invoke-static {v0}, LgAe/r;->ty(LgAe/Q;)V

    return-void
.end method

.method static synthetic nr()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lto2/w6;->n:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public J2(LgAe/UGc;)LgAe/I28;
    .locals 1

    new-instance v0, Lto2/w6$j;

    invoke-direct {v0, p1}, Lto2/w6$j;-><init>(LgAe/UGc;)V

    return-object v0
.end method

.method public n()Ljava/lang/Class;
    .locals 1

    const-class v0, LgAe/I28;

    return-object v0
.end method

.method public bridge synthetic rl(LgAe/UGc;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lto2/w6;->J2(LgAe/UGc;)LgAe/I28;

    move-result-object p1

    return-object p1
.end method

.method public t()Ljava/lang/Class;
    .locals 1

    const-class v0, LgAe/I28;

    return-object v0
.end method
