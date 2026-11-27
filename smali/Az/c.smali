.class public final LAz/c;
.super Ljava/lang/Object;

# interfaces
.implements LAz/LxM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAz/c$xfY;
    }
.end annotation


# static fields
.field public static final R6:I

.field public static final x:LAz/c$xfY;


# instance fields
.field private final cD:LTV/n;

.field private final hUw:Landroid/content/Context;

.field private final j:LVbv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LAz/c$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LAz/c$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LAz/c;->x:LAz/c$xfY;

    const/16 v0, 0x8

    sput v0, LAz/c;->R6:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LVbv/c;LTV/n;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/c;->hUw:Landroid/content/Context;

    iput-object p2, p0, LAz/c;->j:LVbv/c;

    iput-object p3, p0, LAz/c;->cD:LTV/n;

    return-void
.end method

.method private static final cD(LAz/c;)Lkotlin/Unit;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/fonts/cY;->f()V

    iget-object v0, p0, LAz/c;->hUw:Landroid/content/Context;

    const-string v1, "effects"

    iget-object v2, p0, LAz/c;->j:LVbv/c;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->initVisualEffects(Landroid/content/Context;Ljava/lang/String;LVbv/c;)V

    iget-object p0, p0, LAz/c;->hUw:Landroid/content/Context;

    const-string v0, "shapes"

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->initLiveShapes(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(LAz/c;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LAz/c;->cD(LAz/c;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, LAz/cY;

    invoke-direct {p1, p0}, LAz/cY;-><init>(LAz/c;)V

    invoke-static {p1}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v0

    sget-object v1, LR1/xfY$CU;->q:LR1/xfY$CU;

    sget-object v2, LR1/xfY$xfY;->x:LR1/xfY$xfY;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, LAz/c;->cD:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
