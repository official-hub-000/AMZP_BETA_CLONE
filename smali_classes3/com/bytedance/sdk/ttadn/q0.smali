.class public final Lcom/bytedance/sdk/ttadn/q0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/sdk/ttadn/q0;

.field public static b:Ljava/lang/String;

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/Long;

.field public static f:Z

.field public static final g:Lcom/bytedance/sdk/ttadn/q0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/ttadn/q0;

    invoke-direct {v1}, Lcom/bytedance/sdk/ttadn/q0;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/ttadn/q0;->a:Lcom/bytedance/sdk/ttadn/q0;

    new-instance v0, Lcom/bytedance/sdk/ttadn/q0$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/q0$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/q0;->g:Lcom/bytedance/sdk/ttadn/q0$a;

    invoke-virtual {v1}, Lcom/bytedance/sdk/ttadn/q0;->b()V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/utils/IdUtils;->getDid(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/q0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->d:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    sput-object p0, Lcom/bytedance/sdk/ttadn/q0;->d:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->a:Lcom/bytedance/sdk/ttadn/q0;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/q0;->c()V

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "old uid: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final c()V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/q0;->b:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/q0;->c:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    new-instance v1, LX/4fg;

    invoke-direct {v1}, LX/4fg;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "AdUserSessionManager"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sput-boolean v3, Lcom/bytedance/sdk/ttadn/q0;->f:Z

    return-void
.end method

.method public static final d()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "after change, user session: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/bytedance/sdk/ttadn/q0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "has monitor: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/q0;->f:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterBGTime: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/q0;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/q0;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/q0;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->e:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->a:Lcom/bytedance/sdk/ttadn/q0;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/q0;->c()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    nop

    sget-object v1, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo$b;->a:Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;

    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->g:Lcom/bytedance/sdk/ttadn/q0$a;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/ttadn/core/TtlinkGlobalInfo;->registerAppStatusListener(Lcom/bytedance/sdk/ttadn/z$a;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/4fi;

    invoke-direct {v1, p1}, LX/4fi;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "AdUserSessionManager"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/ttadn/q0;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sput-object p1, Lcom/bytedance/sdk/ttadn/q0;->d:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/q0;->c()V

    goto :goto_0
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/4fh;

    invoke-direct {v1}, LX/4fh;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "AdUserSessionManager"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/ttadn/c8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, Lcom/bytedance/sdk/ttadn/q0;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/q0;->e:Ljava/lang/Long;

    :cond_0
    return-void
.end method
