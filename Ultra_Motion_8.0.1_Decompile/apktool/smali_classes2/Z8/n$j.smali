.class final LZ8/n$j;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final KN:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field private static final az:LWkR/n;

.field private static final gh:LWkR/n;

.field private static final mUb:LWkR/n;

.field static final n:LZ8/n$j;

.field private static final nr:LWkR/n;

.field private static final qie:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;

.field private static final xMQ:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ8/n$j;

    invoke-direct {v0}, LZ8/n$j;-><init>()V

    sput-object v0, LZ8/n$j;->n:LZ8/n$j;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->rl:LWkR/n;

    const-string v0, "model"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->t:LWkR/n;

    const-string v0, "hardware"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->nr:LWkR/n;

    const-string v0, "device"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->O:LWkR/n;

    const-string v0, "product"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->J2:LWkR/n;

    const-string v0, "osBuild"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->Uo:LWkR/n;

    const-string v0, "manufacturer"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->KN:LWkR/n;

    const-string v0, "fingerprint"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->xMQ:LWkR/n;

    const-string v0, "locale"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->mUb:LWkR/n;

    const-string v0, "country"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->gh:LWkR/n;

    const-string v0, "mccMnc"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->qie:LWkR/n;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LZ8/n$j;->az:LWkR/n;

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

    check-cast p1, LZ8/j;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, LZ8/n$j;->rl(LZ8/j;LWkR/Ml;)V

    return-void
.end method

.method public rl(LZ8/j;LWkR/Ml;)V
    .locals 2

    sget-object v0, LZ8/n$j;->rl:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->az()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->t:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->mUb()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->nr:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->O:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->J2:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->qie()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->Uo:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->gh()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->KN:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->KN()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->xMQ:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->mUb:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->Uo()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->gh:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->qie:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->xMQ()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LZ8/n$j;->az:LWkR/n;

    invoke-virtual {p1}, LZ8/j;->rl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
