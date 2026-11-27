.class public final Ljbf/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljbf/xfY$xfY;
    }
.end annotation


# static fields
.field public static final cD:Ljbf/xfY$xfY;

.field public static final x:I


# instance fields
.field private final hUw:LVbv/c;

.field private final j:LJmI/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljbf/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljbf/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ljbf/xfY;->cD:Ljbf/xfY$xfY;

    const/16 v0, 0x8

    sput v0, Ljbf/xfY;->x:I

    return-void
.end method

.method public constructor <init>(LVbv/c;LJmI/K;)V
    .locals 1

    const-string v0, "iapManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creatorProgramRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbf/xfY;->hUw:LVbv/c;

    iput-object p2, p0, Ljbf/xfY;->j:LJmI/K;

    return-void
.end method

.method public static final synthetic hUw(Ljbf/xfY;)LJmI/K;
    .locals 0

    iget-object p0, p0, Ljbf/xfY;->j:LJmI/K;

    return-object p0
.end method

.method public static final synthetic j(Ljbf/xfY;)LVbv/c;
    .locals 0

    iget-object p0, p0, Ljbf/xfY;->hUw:LVbv/c;

    return-object p0
.end method


# virtual methods
.method public final cD()LrKn/V;
    .locals 2

    iget-object v0, p0, Ljbf/xfY;->hUw:LVbv/c;

    invoke-interface {v0}, LVbv/c;->jE()LrKn/g;

    move-result-object v0

    new-instance v1, Ljbf/xfY$A;

    invoke-direct {v1, v0, p0}, Ljbf/xfY$A;-><init>(LrKn/V;Ljbf/xfY;)V

    return-object v1
.end method
