.class public final LDy/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDy/j$j;
    }
.end annotation


# static fields
.field private static final O:LDy/j;


# instance fields
.field private final n:LDy/Wre;

.field private final nr:Ljava/lang/String;

.field private final rl:Ljava/util/List;

.field private final t:LDy/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LDy/j$j;

    invoke-direct {v0}, LDy/j$j;-><init>()V

    invoke-virtual {v0}, LDy/j$j;->rl()LDy/j;

    move-result-object v0

    sput-object v0, LDy/j;->O:LDy/j;

    return-void
.end method

.method constructor <init>(LDy/Wre;Ljava/util/List;LDy/n;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDy/j;->n:LDy/Wre;

    iput-object p2, p0, LDy/j;->rl:Ljava/util/List;

    iput-object p3, p0, LDy/j;->t:LDy/n;

    iput-object p4, p0, LDy/j;->nr:Ljava/lang/String;

    return-void
.end method

.method public static O()LDy/j$j;
    .locals 1

    new-instance v0, LDy/j$j;

    invoke-direct {v0}, LDy/j$j;-><init>()V

    return-object v0
.end method


# virtual methods
.method public J2()[B
    .locals 1

    invoke-static {p0}, LveW/qz;->n(Ljava/lang/Object;)[B

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDy/j;->nr:Ljava/lang/String;

    return-object v0
.end method

.method public nr()LDy/Wre;
    .locals 1

    iget-object v0, p0, LDy/j;->n:LDy/Wre;

    return-object v0
.end method

.method public rl()LDy/n;
    .locals 1

    iget-object v0, p0, LDy/j;->t:LDy/n;

    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LDy/j;->rl:Ljava/util/List;

    return-object v0
.end method
