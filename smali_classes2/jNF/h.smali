.class public final LjNF/h;
.super Ljava/lang/Object;

# interfaces
.implements LjNF/CU;


# instance fields
.field private final cD:Lj1/AWD;

.field private final hUw:LVbv/c;

.field private final j:Lns/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LVbv/c;Lns/h;Lj1/AWD;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedAdUnlockUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjNF/h;->hUw:LVbv/c;

    iput-object p2, p0, LjNF/h;->j:Lns/h;

    iput-object p3, p0, LjNF/h;->cD:Lj1/AWD;

    return-void
.end method

.method private final cD(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LjNF/h;->hUw:LVbv/c;

    invoke-interface {v0}, LVbv/c;->X()Ljava/util/Set;

    move-result-object v0

    sget-object v1, LVbv/mW;->X:LVbv/mW;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LjNF/h;->cD:Lj1/AWD;

    invoke-interface {v0, p1}, Lj1/AWD;->R6(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public hUw(Ljava/lang/String;)Lg7/xfY;
    .locals 3

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg7/xfY;

    invoke-direct {p0, p1}, LjNF/h;->cD(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, LjNF/h;->j:Lns/h;

    invoke-interface {p1}, Lns/h;->invoke()Lns/xfY;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lns/xfY;->F()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iget-object v2, p0, LjNF/h;->j:Lns/h;

    invoke-interface {v2}, Lns/h;->invoke()Lns/xfY;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lns/xfY;->F0()Z

    move-result v1

    :cond_3
    invoke-direct {v0, p1, v1}, Lg7/xfY;-><init>(ZZ)V

    return-object v0
.end method

.method public j(Ljava/lang/String;)Lg7/xfY;
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lg7/xfY;

    invoke-direct {p0, p1}, LjNF/h;->cD(Ljava/lang/String;)Z

    move-result p1

    iget-object v1, p0, LjNF/h;->j:Lns/h;

    invoke-interface {v1}, Lns/h;->invoke()Lns/xfY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lns/xfY;->F0()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, p1, v1}, Lg7/xfY;-><init>(ZZ)V

    return-object v0
.end method
