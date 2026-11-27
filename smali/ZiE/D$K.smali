.class final LZiE/D$K;
.super Ljava/lang/Object;

# interfaces
.implements LlVD/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "K"
.end annotation


# instance fields
.field private final cD:LZiE/D$A;

.field private final hUw:LZiE/D$c;

.field private final j:LZiE/D$h;

.field private x:Landroid/view/View;


# direct methods
.method private constructor <init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZiE/D$K;->hUw:LZiE/D$c;

    iput-object p2, p0, LZiE/D$K;->j:LZiE/D$h;

    iput-object p3, p0, LZiE/D$K;->cD:LZiE/D$A;

    return-void
.end method

.method synthetic constructor <init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;LZiE/Zv9;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LZiE/D$K;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lz1/h;
    .locals 1

    invoke-virtual {p0}, LZiE/D$K;->j()LZiE/c;

    move-result-object v0

    return-object v0
.end method

.method public cD(Landroid/view/View;)LZiE/D$K;
    .locals 0

    invoke-static {p1}, LUUt/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, LZiE/D$K;->x:Landroid/view/View;

    return-object p0
.end method

.method public bridge synthetic hUw(Landroid/view/View;)LlVD/h;
    .locals 0

    invoke-virtual {p0, p1}, LZiE/D$K;->cD(Landroid/view/View;)LZiE/D$K;

    move-result-object p1

    return-object p1
.end method

.method public j()LZiE/c;
    .locals 5

    iget-object v0, p0, LZiE/D$K;->x:Landroid/view/View;

    const-class v1, Landroid/view/View;

    invoke-static {v0, v1}, LUUt/CU;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LZiE/D$qfV;

    iget-object v1, p0, LZiE/D$K;->hUw:LZiE/D$c;

    iget-object v2, p0, LZiE/D$K;->j:LZiE/D$h;

    iget-object v3, p0, LZiE/D$K;->cD:LZiE/D$A;

    iget-object v4, p0, LZiE/D$K;->x:Landroid/view/View;

    invoke-direct {v0, v1, v2, v3, v4}, LZiE/D$qfV;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;Landroid/view/View;)V

    return-object v0
.end method
