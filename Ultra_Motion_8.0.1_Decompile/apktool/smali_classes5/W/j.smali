.class public final LW/j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW/j$j;
    }
.end annotation


# static fields
.field public static final nr:I

.field public static final t:LW/j$j;


# instance fields
.field private final n:LkgE/fuX;

.field private final rl:Lcg/Dsr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LW/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LW/j;->t:LW/j$j;

    const/16 v0, 0x8

    sput v0, LW/j;->nr:I

    return-void
.end method

.method public constructor <init>(LkgE/fuX;Lcg/Dsr;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creatorProgramRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/j;->n:LkgE/fuX;

    iput-object p2, p0, LW/j;->rl:Lcg/Dsr;

    return-void
.end method

.method public static final synthetic n(LW/j;)Lcg/Dsr;
    .locals 0

    iget-object p0, p0, LW/j;->rl:Lcg/Dsr;

    return-object p0
.end method

.method public static final synthetic rl(LW/j;)LkgE/fuX;
    .locals 0

    iget-object p0, p0, LW/j;->n:LkgE/fuX;

    return-object p0
.end method


# virtual methods
.method public final t()LTFv/Wre;
    .locals 2

    iget-object v0, p0, LW/j;->n:LkgE/fuX;

    invoke-interface {v0}, LkgE/fuX;->XQ()LTFv/rv6;

    move-result-object v0

    new-instance v1, LW/j$n;

    invoke-direct {v1, v0, p0}, LW/j$n;-><init>(LTFv/Wre;LW/j;)V

    return-object v1
.end method
