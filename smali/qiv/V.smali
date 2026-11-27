.class public final Lqiv/V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqiv/V$xfY;
    }
.end annotation


# static fields
.field private static final R6:Lqiv/V;

.field public static final cD:Lqiv/V$xfY;

.field private static final q:Lqiv/V;

.field private static final x:Lqiv/V;


# instance fields
.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqiv/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqiv/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqiv/V;->cD:Lqiv/V$xfY;

    new-instance v2, Lqiv/V;

    const-string v3, "spread"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v1, v4, v1}, Lqiv/V;-><init>(Ljava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lqiv/V;->x:Lqiv/V;

    new-instance v2, Lqiv/V;

    const-string v3, "spread_inside"

    invoke-direct {v2, v3, v1, v4, v1}, Lqiv/V;-><init>(Ljava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lqiv/V;->R6:Lqiv/V;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Lqiv/V$xfY;->hUw(F)Lqiv/V;

    move-result-object v0

    sput-object v0, Lqiv/V;->q:Lqiv/V;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiv/V;->hUw:Ljava/lang/String;

    iput-object p2, p0, Lqiv/V;->j:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lqiv/V;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    return-void
.end method

.method public static final synthetic hUw()Lqiv/V;
    .locals 1

    sget-object v0, Lqiv/V;->q:Lqiv/V;

    return-object v0
.end method


# virtual methods
.method public final cD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lqiv/V;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lqiv/V;->j:Ljava/lang/Float;

    return-object v0
.end method
