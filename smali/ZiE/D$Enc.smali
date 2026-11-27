.class final LZiE/D$Enc;
.super Ljava/lang/Object;

# interfaces
.implements LlVD/XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Enc"
.end annotation


# instance fields
.field private cD:Landroidx/lifecycle/vp;

.field private final hUw:LZiE/D$c;

.field private final j:LZiE/D$h;

.field private x:LND/CU;


# direct methods
.method private constructor <init>(LZiE/D$c;LZiE/D$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZiE/D$Enc;->hUw:LZiE/D$c;

    iput-object p2, p0, LZiE/D$Enc;->j:LZiE/D$h;

    return-void
.end method

.method synthetic constructor <init>(LZiE/D$c;LZiE/D$h;LZiE/Zv9;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LZiE/D$Enc;-><init>(LZiE/D$c;LZiE/D$h;)V

    return-void
.end method


# virtual methods
.method public R6(LND/CU;)LZiE/D$Enc;
    .locals 0

    invoke-static {p1}, LUUt/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LND/CU;

    iput-object p1, p0, LZiE/D$Enc;->x:LND/CU;

    return-object p0
.end method

.method public bridge synthetic build()Lz1/XSt;
    .locals 1

    invoke-virtual {p0}, LZiE/D$Enc;->cD()LZiE/K;

    move-result-object v0

    return-object v0
.end method

.method public cD()LZiE/K;
    .locals 5

    iget-object v0, p0, LZiE/D$Enc;->cD:Landroidx/lifecycle/vp;

    const-class v1, Landroidx/lifecycle/vp;

    invoke-static {v0, v1}, LUUt/CU;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, LZiE/D$Enc;->x:LND/CU;

    const-class v1, LND/CU;

    invoke-static {v0, v1}, LUUt/CU;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LZiE/D$F;

    iget-object v1, p0, LZiE/D$Enc;->hUw:LZiE/D$c;

    iget-object v2, p0, LZiE/D$Enc;->j:LZiE/D$h;

    iget-object v3, p0, LZiE/D$Enc;->cD:Landroidx/lifecycle/vp;

    iget-object v4, p0, LZiE/D$Enc;->x:LND/CU;

    invoke-direct {v0, v1, v2, v3, v4}, LZiE/D$F;-><init>(LZiE/D$c;LZiE/D$h;Landroidx/lifecycle/vp;LND/CU;)V

    return-object v0
.end method

.method public bridge synthetic hUw(Landroidx/lifecycle/vp;)LlVD/XSt;
    .locals 0

    invoke-virtual {p0, p1}, LZiE/D$Enc;->x(Landroidx/lifecycle/vp;)LZiE/D$Enc;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(LND/CU;)LlVD/XSt;
    .locals 0

    invoke-virtual {p0, p1}, LZiE/D$Enc;->R6(LND/CU;)LZiE/D$Enc;

    move-result-object p1

    return-object p1
.end method

.method public x(Landroidx/lifecycle/vp;)LZiE/D$Enc;
    .locals 0

    invoke-static {p1}, LUUt/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/vp;

    iput-object p1, p0, LZiE/D$Enc;->cD:Landroidx/lifecycle/vp;

    return-object p0
.end method
