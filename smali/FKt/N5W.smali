.class public final LFKt/N5W;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LFKt/N5W$xfY;
    }
.end annotation


# static fields
.field private static final R6:LFKt/WHS;

.field public static final cD:LFKt/N5W$xfY;

.field private static final q:LFKt/eEN;

.field public static final x:I


# instance fields
.field private final hUw:LFKt/WHS;

.field private final j:[LFKt/eEN;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LFKt/N5W$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LFKt/N5W$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LFKt/N5W;->cD:LFKt/N5W$xfY;

    const/16 v0, 0x8

    sput v0, LFKt/N5W;->x:I

    new-instance v0, LFKt/N5W$A;

    invoke-direct {v0}, LFKt/N5W$A;-><init>()V

    sput-object v0, LFKt/N5W;->R6:LFKt/WHS;

    new-instance v0, LFKt/N5W$CU;

    invoke-direct {v0}, LFKt/N5W$CU;-><init>()V

    sput-object v0, LFKt/N5W;->q:LFKt/eEN;

    return-void
.end method

.method public varargs constructor <init>(LFKt/WHS;[LFKt/eEN;)V
    .locals 1

    const-string v0, "tokenBoundaryChecker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ignorableTokens"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFKt/N5W;->hUw:LFKt/WHS;

    iput-object p2, p0, LFKt/N5W;->j:[LFKt/eEN;

    return-void
.end method

.method public synthetic constructor <init>(LFKt/WHS;[LFKt/eEN;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    sget-object p1, LFKt/N5W;->R6:LFKt/WHS;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    new-array p2, p2, [LFKt/eEN;

    const/4 p3, 0x0

    sget-object p4, LFKt/N5W;->q:LFKt/eEN;

    aput-object p4, p2, p3

    :cond_1
    invoke-direct {p0, p1, p2}, LFKt/N5W;-><init>(LFKt/WHS;[LFKt/eEN;)V

    return-void
.end method


# virtual methods
.method public final hUw()[LFKt/eEN;
    .locals 1

    iget-object v0, p0, LFKt/N5W;->j:[LFKt/eEN;

    return-object v0
.end method

.method public final j()LFKt/WHS;
    .locals 1

    iget-object v0, p0, LFKt/N5W;->hUw:LFKt/WHS;

    return-object v0
.end method
