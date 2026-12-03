.class LF5/n;
.super Ljava/lang/Object;

# interfaces
.implements LF5/Dsr;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static rl(LQNA/nKK;)LF5/Ml;
    .locals 12

    new-instance v3, LF5/Ml$n;

    const/16 v0, 0x8

    const/4 v1, 0x4

    invoke-direct {v3, v0, v1}, LF5/Ml$n;-><init>(II)V

    new-instance v4, LF5/Ml$j;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1, v1}, LF5/Ml$j;-><init>(ZZZ)V

    invoke-interface {p0}, LQNA/nKK;->n()J

    move-result-wide v0

    const p0, 0x36ee80

    int-to-long v5, p0

    add-long v1, v0, v5

    new-instance v0, LF5/Ml;

    const/4 v5, 0x0

    const/16 v6, 0xe10

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    const-wide v9, 0x3ff3333333333333L    # 1.2

    const/16 v11, 0x3c

    invoke-direct/range {v0 .. v11}, LF5/Ml;-><init>(JLF5/Ml$n;LF5/Ml$j;IIDDI)V

    return-object v0
.end method


# virtual methods
.method public n(LQNA/nKK;Lorg/json/JSONObject;)LF5/Ml;
    .locals 0

    invoke-static {p1}, LF5/n;->rl(LQNA/nKK;)LF5/Ml;

    move-result-object p1

    return-object p1
.end method
