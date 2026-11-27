.class public final Lqiv/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Lqiv/q$xfY;
.implements Lqiv/q;
.implements Lqiv/q$CU;


# instance fields
.field private final cD:Lqiv/Sq;

.field private final j:Lqiv/Sq;

.field private final x:Lqiv/Sq;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LUaz/c;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lqiv/Sq;

    const-string v1, "base"

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lqiv/Sq;-><init>(LUaz/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lqiv/Ki;->j:Lqiv/Sq;

    new-instance p1, Lqiv/Sq;

    const-string p2, "min"

    invoke-direct {p1, v2, v2, p2, v2}, Lqiv/Sq;-><init>(LUaz/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lqiv/Ki;->cD:Lqiv/Sq;

    new-instance p1, Lqiv/Sq;

    const-string p2, "max"

    invoke-direct {p1, v2, v2, p2, v2}, Lqiv/Sq;-><init>(LUaz/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lqiv/Ki;->x:Lqiv/Sq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lqiv/Ki;-><init>(LUaz/c;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/constraintlayout/core/parser/A;
    .locals 3

    iget-object v0, p0, Lqiv/Ki;->cD:Lqiv/Sq;

    invoke-virtual {v0}, Lqiv/Sq;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqiv/Ki;->x:Lqiv/Sq;

    invoke-virtual {v0}, Lqiv/Sq;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqiv/Ki;->j:Lqiv/Sq;

    invoke-virtual {v0}, Lqiv/Sq;->hUw()Landroidx/constraintlayout/core/parser/A;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/constraintlayout/core/parser/h;

    const/4 v1, 0x0

    new-array v1, v1, [C

    invoke-direct {v0, v1}, Landroidx/constraintlayout/core/parser/h;-><init>([C)V

    iget-object v1, p0, Lqiv/Ki;->cD:Lqiv/Sq;

    invoke-virtual {v1}, Lqiv/Sq;->j()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lqiv/Ki;->cD:Lqiv/Sq;

    invoke-virtual {v1}, Lqiv/Sq;->hUw()Landroidx/constraintlayout/core/parser/A;

    move-result-object v1

    const-string v2, "min"

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/core/parser/xfY;->X9x(Ljava/lang/String;Landroidx/constraintlayout/core/parser/A;)V

    :cond_1
    iget-object v1, p0, Lqiv/Ki;->x:Lqiv/Sq;

    invoke-virtual {v1}, Lqiv/Sq;->j()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lqiv/Ki;->x:Lqiv/Sq;

    invoke-virtual {v1}, Lqiv/Sq;->hUw()Landroidx/constraintlayout/core/parser/A;

    move-result-object v1

    const-string v2, "max"

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/core/parser/xfY;->X9x(Ljava/lang/String;Landroidx/constraintlayout/core/parser/A;)V

    :cond_2
    iget-object v1, p0, Lqiv/Ki;->j:Lqiv/Sq;

    invoke-virtual {v1}, Lqiv/Sq;->hUw()Landroidx/constraintlayout/core/parser/A;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {v0, v2, v1}, Landroidx/constraintlayout/core/parser/xfY;->X9x(Ljava/lang/String;Landroidx/constraintlayout/core/parser/A;)V

    return-object v0
.end method

.method public final j()Lqiv/Sq;
    .locals 1

    iget-object v0, p0, Lqiv/Ki;->cD:Lqiv/Sq;

    return-object v0
.end method
