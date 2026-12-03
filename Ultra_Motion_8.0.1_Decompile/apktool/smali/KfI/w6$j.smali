.class final LKfI/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements LWkR/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKfI/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# static fields
.field private static final J2:LWkR/n;

.field private static final O:LWkR/n;

.field private static final Uo:LWkR/n;

.field static final n:LKfI/w6$j;

.field private static final nr:LWkR/n;

.field private static final rl:LWkR/n;

.field private static final t:LWkR/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKfI/w6$j;

    invoke-direct {v0}, LKfI/w6$j;-><init>()V

    sput-object v0, LKfI/w6$j;->n:LKfI/w6$j;

    const-string v0, "packageName"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$j;->rl:LWkR/n;

    const-string v0, "versionName"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$j;->t:LWkR/n;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$j;->nr:LWkR/n;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$j;->O:LWkR/n;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$j;->J2:LWkR/n;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LWkR/n;->nr(Ljava/lang/String;)LWkR/n;

    move-result-object v0

    sput-object v0, LKfI/w6$j;->Uo:LWkR/n;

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

    check-cast p1, LKfI/j;

    check-cast p2, LWkR/Ml;

    invoke-virtual {p0, p1, p2}, LKfI/w6$j;->rl(LKfI/j;LWkR/Ml;)V

    return-void
.end method

.method public rl(LKfI/j;LWkR/Ml;)V
    .locals 2

    sget-object v0, LKfI/w6$j;->rl:LWkR/n;

    invoke-virtual {p1}, LKfI/j;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LKfI/w6$j;->t:LWkR/n;

    invoke-virtual {p1}, LKfI/j;->J2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LKfI/w6$j;->nr:LWkR/n;

    invoke-virtual {p1}, LKfI/j;->n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LKfI/w6$j;->O:LWkR/n;

    invoke-virtual {p1}, LKfI/j;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LKfI/w6$j;->J2:LWkR/n;

    invoke-virtual {p1}, LKfI/j;->t()LKfI/l3D;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    sget-object v0, LKfI/w6$j;->Uo:LWkR/n;

    invoke-virtual {p1}, LKfI/j;->rl()Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LWkR/Ml;->Uo(LWkR/n;Ljava/lang/Object;)LWkR/Ml;

    return-void
.end method
