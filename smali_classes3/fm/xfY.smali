.class public final Lfm/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LEV/A;


# instance fields
.field private final R6:LAh/xfY;

.field private final cD:Lkotlin/jvm/functions/Function2;

.field private final hUw:Lkotlin/jvm/functions/Function0;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final x:LPl/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;LPl/h;LAh/xfY;)V
    .locals 1

    const-string v0, "idProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestampProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventConverter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceInfoProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localLogger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm/xfY;->hUw:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lfm/xfY;->j:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfm/xfY;->cD:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lfm/xfY;->x:LPl/h;

    iput-object p5, p0, Lfm/xfY;->R6:LAh/xfY;

    return-void
.end method


# virtual methods
.method public hUw(LPl/XSt;)LEV/xfY;
    .locals 8

    const-string v0, "eventDeposit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lfm/xfY;->hUw:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lfm/xfY;->j:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lfm/xfY;->cD:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lfm/xfY;->R6:LAh/xfY;

    iget-object v4, p0, Lfm/xfY;->x:LPl/h;

    new-instance v1, Lfm/CU;

    move-object v6, p1

    invoke-direct/range {v1 .. v7}, Lfm/CU;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LPl/h;Lkotlin/jvm/functions/Function2;LPl/XSt;LAh/xfY;)V

    return-object v1
.end method
