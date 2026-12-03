.class public final LK6D/Ml$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LK6D/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LK6D/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK6D/Ml$j;

    invoke-direct {v0}, LK6D/Ml$j;-><init>()V

    sput-object v0, LK6D/Ml$j;->n:LK6D/Ml$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic n(Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LK6D/Ml$j;->nr(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final nr(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-object v0, Lcom/fyber/inneractive/sdk/player/exoplayer2/util/LU/LHbnkhI;->PXWWliX:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl()D
    .locals 2

    invoke-static {}, LK6D/Ml$j;->t()D

    move-result-wide v0

    return-wide v0
.end method

.method private static final t()D
    .locals 2

    invoke-static {}, Lq3M/j;->n()D

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final O(Lkotlin/jvm/functions/Function1;LWD/Ml;)LK6D/Ml;
    .locals 3

    const-string v0, "track"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failableOperationInMemoryStorage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LWD/j;

    new-instance v1, LK6D/n;

    invoke-direct {v1}, LK6D/n;-><init>()V

    new-instance v2, LK6D/w6;

    invoke-direct {v2}, LK6D/w6;-><init>()V

    invoke-direct {v0, p2, p1, v1, v2}, LWD/j;-><init>(LWD/Ml;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
