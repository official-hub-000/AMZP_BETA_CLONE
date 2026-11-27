.class final LZiE/D$D;
.super Ljava/lang/Object;

# interfaces
.implements LlVD/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "D"
.end annotation


# instance fields
.field private R6:Landroid/view/View;

.field private final cD:LZiE/D$A;

.field private final hUw:LZiE/D$c;

.field private final j:LZiE/D$h;

.field private final x:LZiE/D$cY;


# direct methods
.method private constructor <init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;LZiE/D$cY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZiE/D$D;->hUw:LZiE/D$c;

    iput-object p2, p0, LZiE/D$D;->j:LZiE/D$h;

    iput-object p3, p0, LZiE/D$D;->cD:LZiE/D$A;

    iput-object p4, p0, LZiE/D$D;->x:LZiE/D$cY;

    return-void
.end method

.method synthetic constructor <init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;LZiE/D$cY;LZiE/Zv9;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LZiE/D$D;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;LZiE/D$cY;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lz1/V;
    .locals 1

    invoke-virtual {p0}, LZiE/D$D;->j()LZiE/qfV;

    move-result-object v0

    return-object v0
.end method

.method public cD(Landroid/view/View;)LZiE/D$D;
    .locals 0

    invoke-static {p1}, LUUt/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, LZiE/D$D;->R6:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic hUw(Landroid/view/View;)LlVD/V;
    .locals 0

    invoke-virtual {p0, p1}, LZiE/D$D;->cD(Landroid/view/View;)LZiE/D$D;

    move-result-object p1

    return-object p1
.end method

.method public j()LZiE/qfV;
    .locals 8

    iget-object v0, p0, LZiE/D$D;->R6:Landroid/view/View;

    const-class v1, Landroid/view/View;

    invoke-static {v0, v1}, LUUt/CU;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, LZiE/D$Zv9;

    iget-object v3, p0, LZiE/D$D;->hUw:LZiE/D$c;

    iget-object v4, p0, LZiE/D$D;->j:LZiE/D$h;

    iget-object v5, p0, LZiE/D$D;->cD:LZiE/D$A;

    iget-object v6, p0, LZiE/D$D;->x:LZiE/D$cY;

    iget-object v7, p0, LZiE/D$D;->R6:Landroid/view/View;

    invoke-direct/range {v2 .. v7}, LZiE/D$Zv9;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;LZiE/D$cY;Landroid/view/View;)V

    return-object v2
.end method
