.class public final LfVJ/Ml;
.super Ljava/lang/Object;

# interfaces
.implements LfVJ/w6;


# instance fields
.field private final n:LkgE/fuX;

.field private final rl:LnYs/Ml;

.field private final t:LQ/Xo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LkgE/fuX;LnYs/Ml;LQ/Xo;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAlightSettingsUseCase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rewardedAdUnlockUseCase"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LfVJ/Ml;->n:LkgE/fuX;

    iput-object p2, p0, LfVJ/Ml;->rl:LnYs/Ml;

    iput-object p3, p0, LfVJ/Ml;->t:LQ/Xo;

    invoke-static {}, Ls/ۖۖۗۚ;->ۣۣۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "rHrulVLM5RhoahuJS0S7gGOJnQZ7f5"

    invoke-static {p1}, Ls/ۖۖۖۙ;->ۨۢۥۦ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final t(Ljava/lang/String;)Z
    .locals 1

    iget-object p1, p0, LfVJ/Ml;->n:LkgE/fuX;

    invoke-interface {p1}, LkgE/fuX;->Uo()Ljava/util/Set;

    move-result-object p1

    sget-object v0, LkgE/K;->o:LkgE/K;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public n(Ljava/lang/String;)LcBL/j;
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LfVJ/Ml;->t(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, LfVJ/Ml;->rl:LnYs/Ml;

    invoke-interface {p1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LnYs/j;->rV9()Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iget-object v1, p0, LfVJ/Ml;->rl:LnYs/Ml;

    invoke-interface {v1}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LnYs/j;->WPU()Z

    move-result v0

    :cond_3
    new-instance v1, LcBL/j;

    invoke-direct {v1, p1, v0}, LcBL/j;-><init>(ZZ)V

    return-object v1
.end method

.method public rl(Ljava/lang/String;)LcBL/j;
    .locals 2

    const-string v0, "projectId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LfVJ/Ml;->t(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, LfVJ/Ml;->rl:LnYs/Ml;

    invoke-interface {v0}, LnYs/Ml;->invoke()LnYs/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LnYs/j;->WPU()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LcBL/j;

    invoke-direct {v1, p1, v0}, LcBL/j;-><init>(ZZ)V

    return-object v1
.end method
