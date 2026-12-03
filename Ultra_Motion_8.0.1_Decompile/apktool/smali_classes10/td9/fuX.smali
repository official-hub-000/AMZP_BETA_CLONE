.class public final Ltd9/fuX;
.super Ljava/lang/Object;

# interfaces
.implements Ltd9/lej;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltd9/fuX$j;
    }
.end annotation


# static fields
.field public static final O:I

.field public static final nr:Ltd9/fuX$j;


# instance fields
.field private final n:Landroid/content/Context;

.field private final rl:LkgE/fuX;

.field private final t:LQmE/iF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltd9/fuX$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltd9/fuX$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltd9/fuX;->nr:Ltd9/fuX$j;

    const/16 v0, 0x8

    sput v0, Ltd9/fuX;->O:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LkgE/fuX;LQmE/iF;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd9/fuX;->n:Landroid/content/Context;

    iput-object p2, p0, Ltd9/fuX;->rl:LkgE/fuX;

    iput-object p3, p0, Ltd9/fuX;->t:LQmE/iF;

    return-void
.end method

.method public static synthetic rl(Ltd9/fuX;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Ltd9/fuX;->t(Ltd9/fuX;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final t(Ltd9/fuX;)Lkotlin/Unit;
    .locals 3

    invoke-static {}, Lcom/alightcreative/app/motion/fonts/CN3;->nY()V

    iget-object v0, p0, Ltd9/fuX;->n:Landroid/content/Context;

    const-string v1, "effects"

    iget-object v2, p0, Ltd9/fuX;->rl:LkgE/fuX;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->initVisualEffects(Landroid/content/Context;Ljava/lang/String;LkgE/fuX;)V

    iget-object p0, p0, Ltd9/fuX;->n:Landroid/content/Context;

    const-string v0, "shapes"

    invoke-static {p0, v0}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeKt;->initLiveShapes(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public n(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    new-instance p1, Ltd9/CN3;

    invoke-direct {p1, p0}, Ltd9/CN3;-><init>(Ltd9/fuX;)V

    invoke-static {p1}, Lx0X/w6;->n(Lkotlin/jvm/functions/Function0;)Lx0X/n;

    move-result-object v0

    sget-object v1, Lga6/j$w6;->J2:Lga6/j$w6;

    sget-object v2, Lga6/j$j;->O:Lga6/j$j;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LM3/n;->rl(Lx0X/n;Lga6/j$w6;Lga6/j$j;Lga6/j$n;Ljava/lang/String;ILjava/lang/Object;)Lx0X/n;

    move-result-object p1

    iget-object v0, p0, Ltd9/fuX;->t:LQmE/iF;

    invoke-static {p1, v0}, LM3/j;->rl(Lx0X/n;LQmE/iF;)Lx0X/n;

    move-result-object p1

    return-object p1
.end method
