.class final LZiE/D$V;
.super Ljava/lang/Object;

# interfaces
.implements LlVD/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# instance fields
.field private final cD:LZiE/D$A;

.field private final hUw:LZiE/D$c;

.field private final j:LZiE/D$h;

.field private x:Landroidx/fragment/app/Fragment;


# direct methods
.method private constructor <init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZiE/D$V;->hUw:LZiE/D$c;

    iput-object p2, p0, LZiE/D$V;->j:LZiE/D$h;

    iput-object p3, p0, LZiE/D$V;->cD:LZiE/D$A;

    return-void
.end method

.method synthetic constructor <init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;LZiE/Zv9;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LZiE/D$V;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lz1/CU;
    .locals 1

    invoke-virtual {p0}, LZiE/D$V;->j()LZiE/V;

    move-result-object v0

    return-object v0
.end method

.method public cD(Landroidx/fragment/app/Fragment;)LZiE/D$V;
    .locals 0

    invoke-static {p1}, LUUt/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LZiE/D$V;->x:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public bridge synthetic hUw(Landroidx/fragment/app/Fragment;)LlVD/CU;
    .locals 0

    invoke-virtual {p0, p1}, LZiE/D$V;->cD(Landroidx/fragment/app/Fragment;)LZiE/D$V;

    move-result-object p1

    return-object p1
.end method

.method public j()LZiE/V;
    .locals 5

    iget-object v0, p0, LZiE/D$V;->x:Landroidx/fragment/app/Fragment;

    const-class v1, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LUUt/CU;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LZiE/D$cY;

    iget-object v1, p0, LZiE/D$V;->hUw:LZiE/D$c;

    iget-object v2, p0, LZiE/D$V;->j:LZiE/D$h;

    iget-object v3, p0, LZiE/D$V;->cD:LZiE/D$A;

    iget-object v4, p0, LZiE/D$V;->x:Landroidx/fragment/app/Fragment;

    invoke-direct {v0, v1, v2, v3, v4}, LZiE/D$cY;-><init>(LZiE/D$c;LZiE/D$h;LZiE/D$A;Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method
