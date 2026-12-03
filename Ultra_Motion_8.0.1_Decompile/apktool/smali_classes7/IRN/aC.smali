.class public abstract LIRN/aC;
.super Ljava/lang/Object;


# static fields
.field public static final n:LWkR/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LnS/Ml;

    invoke-direct {v0}, LnS/Ml;-><init>()V

    sget-object v1, LIRN/j;->n:Loy/j;

    invoke-virtual {v0, v1}, LnS/Ml;->mUb(Loy/j;)LnS/Ml;

    move-result-object v0

    invoke-virtual {v0}, LnS/Ml;->xMQ()LWkR/j;

    move-result-object v0

    sput-object v0, LIRN/aC;->n:LWkR/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static n(Ljava/lang/String;)LIRN/aC;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "rolloutId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string p0, "parameterKey"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p0, "parameterValue"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string p0, "variantId"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p0, "templateVersion"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static/range {v1 .. v6}, LIRN/aC;->rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LIRN/aC;

    move-result-object p0

    return-object p0
.end method

.method public static rl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LIRN/aC;
    .locals 7

    invoke-static {p2}, LIRN/aC;->xMQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LIRN/n;

    move-object v1, p0

    move-object v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, LIRN/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method private static xMQ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x100

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public abstract J2()J
.end method

.method public KN()Ltq6/DAz$I28$Ml$I28;
    .locals 3

    invoke-static {}, Ltq6/DAz$I28$Ml$I28;->n()Ltq6/DAz$I28$Ml$I28$j;

    move-result-object v0

    invoke-static {}, Ltq6/DAz$I28$Ml$I28$n;->n()Ltq6/DAz$I28$Ml$I28$n$j;

    move-result-object v1

    invoke-virtual {p0}, LIRN/aC;->Uo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltq6/DAz$I28$Ml$I28$n$j;->t(Ljava/lang/String;)Ltq6/DAz$I28$Ml$I28$n$j;

    move-result-object v1

    invoke-virtual {p0}, LIRN/aC;->O()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltq6/DAz$I28$Ml$I28$n$j;->rl(Ljava/lang/String;)Ltq6/DAz$I28$Ml$I28$n$j;

    move-result-object v1

    invoke-virtual {v1}, Ltq6/DAz$I28$Ml$I28$n$j;->n()Ltq6/DAz$I28$Ml$I28$n;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$I28$j;->nr(Ltq6/DAz$I28$Ml$I28$n;)Ltq6/DAz$I28$Ml$I28$j;

    move-result-object v0

    invoke-virtual {p0}, LIRN/aC;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$I28$j;->rl(Ljava/lang/String;)Ltq6/DAz$I28$Ml$I28$j;

    move-result-object v0

    invoke-virtual {p0}, LIRN/aC;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltq6/DAz$I28$Ml$I28$j;->t(Ljava/lang/String;)Ltq6/DAz$I28$Ml$I28$j;

    move-result-object v0

    invoke-virtual {p0}, LIRN/aC;->J2()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ltq6/DAz$I28$Ml$I28$j;->O(J)Ltq6/DAz$I28$Ml$I28$j;

    move-result-object v0

    invoke-virtual {v0}, Ltq6/DAz$I28$Ml$I28$j;->n()Ltq6/DAz$I28$Ml$I28;

    move-result-object v0

    return-object v0
.end method

.method public abstract O()Ljava/lang/String;
.end method

.method public abstract Uo()Ljava/lang/String;
.end method

.method public abstract nr()Ljava/lang/String;
.end method

.method public abstract t()Ljava/lang/String;
.end method
