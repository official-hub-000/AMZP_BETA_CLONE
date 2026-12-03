.class final Ltq6/j$UGc;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltq6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "UGc"
.end annotation


# static fields
.field private static final O:LWkR/n;

.field static final n:Ltq6/j$UGc;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq6/j$UGc;

    invoke-direct {v0}, Ltq6/j$UGc;-><init>()V

    sput-object v0, Ltq6/j$UGc;->n:Ltq6/j$UGc;

    const-string v0, "rolloutVariant"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$UGc;->rl:LWkR/n;

    const-string v0, "parameterKey"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$UGc;->t:LWkR/n;

    const-string v0, "parameterValue"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$UGc;->nr:LWkR/n;

    const-string v0, "templateVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, Ltq6/j$UGc;->O:LWkR/n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ltq6/DAz$I28$Ml$I28;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, Ltq6/j$UGc;->rl(Ltq6/DAz$I28$Ml$I28;LWkR/Ml;)V

    return-void
.end method

.method public rl(Ltq6/DAz$I28$Ml$I28;LWkR/Ml;)V
    .locals 3

    sget-object v0, Ltq6/j$UGc;->rl:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$I28;->nr()Ltq6/DAz$I28$Ml$I28$n;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$UGc;->t:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$I28;->rl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$UGc;->nr:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$I28;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, Ltq6/j$UGc;->O:LWkR/n;

    invoke-virtual {p1}, Ltq6/DAz$I28$Ml$I28;->O()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    return-void
.end method
