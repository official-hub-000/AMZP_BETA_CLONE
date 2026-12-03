.class final LIRN/j$j;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIRN/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final O:LWkR/n;

.field static final n:LIRN/j$j;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIRN/j$j;

    invoke-direct {v0}, LIRN/j$j;-><init>()V

    sput-object v0, LIRN/j$j;->n:LIRN/j$j;

    const-string v0, "rolloutId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LIRN/j$j;->rl:LWkR/n;

    const-string v0, "parameterKey"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LIRN/j$j;->t:LWkR/n;

    const-string v0, "parameterValue"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LIRN/j$j;->nr:LWkR/n;

    const-string v0, "variantId"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LIRN/j$j;->O:LWkR/n;

    const-string v0, "templateVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LIRN/j$j;->J2:LWkR/n;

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

    check-cast p1, LIRN/aC;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, LIRN/j$j;->rl(LIRN/aC;LWkR/Ml;)V

    return-void
.end method

.method public rl(LIRN/aC;LWkR/Ml;)V
    .locals 3

    sget-object v0, LIRN/j$j;->rl:LWkR/n;

    invoke-virtual {p1}, LIRN/aC;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LIRN/j$j;->t:LWkR/n;

    invoke-virtual {p1}, LIRN/aC;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LIRN/j$j;->nr:LWkR/n;

    invoke-virtual {p1}, LIRN/aC;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LIRN/j$j;->O:LWkR/n;

    invoke-virtual {p1}, LIRN/aC;->Uo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LIRN/j$j;->J2:LWkR/n;

    invoke-virtual {p1}, LIRN/aC;->J2()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LWkR/Ml;->rl(LWkR/n;J)LWkR/Ml;

    return-void
.end method
