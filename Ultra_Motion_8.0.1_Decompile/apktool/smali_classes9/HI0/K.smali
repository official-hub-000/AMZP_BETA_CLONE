.class public final LHI0/K;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHI0/K$j;
    }
.end annotation


# static fields
.field private static final J2:LHI0/KH;

.field private static final O:LHI0/fg;

.field public static final nr:I

.field public static final t:LHI0/K$j;


# instance fields
.field private final n:LHI0/fg;

.field private final rl:[LHI0/KH;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LHI0/K$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LHI0/K$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LHI0/K;->t:LHI0/K$j;

    const/16 v0, 0x8

    sput v0, LHI0/K;->nr:I

    new-instance v0, LHI0/K$n;

    invoke-direct {v0}, LHI0/K$n;-><init>()V

    sput-object v0, LHI0/K;->O:LHI0/fg;

    new-instance v0, LHI0/K$w6;

    invoke-direct {v0}, LHI0/K$w6;-><init>()V

    sput-object v0, LHI0/K;->J2:LHI0/KH;

    return-void
.end method

.method public varargs constructor <init>(LHI0/fg;[LHI0/KH;)V
    .locals 1

    const-string v0, "tokenBoundaryChecker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ignorableTokens"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHI0/K;->n:LHI0/fg;

    iput-object p2, p0, LHI0/K;->rl:[LHI0/KH;

    return-void
.end method

.method public synthetic constructor <init>(LHI0/fg;[LHI0/KH;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, LHI0/K;->O:LHI0/fg;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    new-array p2, p2, [LHI0/KH;

    const/4 p3, 0x0

    sget-object p4, LHI0/K;->J2:LHI0/KH;

    aput-object p4, p2, p3

    :cond_1
    invoke-direct {p0, p1, p2}, LHI0/K;-><init>(LHI0/fg;[LHI0/KH;)V

    return-void
.end method


# virtual methods
.method public final n()[LHI0/KH;
    .locals 1

    iget-object v0, p0, LHI0/K;->rl:[LHI0/KH;

    return-object v0
.end method

.method public final rl()LHI0/fg;
    .locals 1

    iget-object v0, p0, LHI0/K;->n:LHI0/fg;

    return-object v0
.end method
