.class public final Lqiv/Sq;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/lang/String;

.field private hUw:LUaz/c;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LUaz/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiv/Sq;->hUw:LUaz/c;

    iput-object p2, p0, Lqiv/Sq;->j:Ljava/lang/String;

    iput-object p3, p0, Lqiv/Sq;->cD:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(LUaz/c;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lqiv/Sq;-><init>(LUaz/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lqiv/Sq;->hUw:LUaz/c;

    iput-object p1, p0, Lqiv/Sq;->j:Ljava/lang/String;

    return-void
.end method

.method public final hUw()Landroidx/constraintlayout/core/parser/A;
    .locals 2

    iget-object v0, p0, Lqiv/Sq;->hUw:LUaz/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LUaz/c;->db()F

    move-result v0

    new-instance v1, Lp/A;

    invoke-direct {v1, v0}, Lp/A;-><init>(F)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lqiv/Sq;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lp/CU;->cLW(Ljava/lang/String;)Lp/CU;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DimensionDescription: Null value & symbol for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqiv/Sq;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Using WrapContent."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CCL"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "wrap"

    invoke-static {v0}, Lp/CU;->cLW(Ljava/lang/String;)Lp/CU;

    move-result-object v0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lqiv/Sq;->hUw:LUaz/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lqiv/Sq;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
