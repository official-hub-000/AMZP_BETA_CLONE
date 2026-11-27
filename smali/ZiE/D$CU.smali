.class final LZiE/D$CU;
.super Ljava/lang/Object;

# interfaces
.implements LlVD/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZiE/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private final hUw:LZiE/D$c;

.field private j:LFKW/cY;


# direct methods
.method private constructor <init>(LZiE/D$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZiE/D$CU;->hUw:LZiE/D$c;

    return-void
.end method

.method synthetic constructor <init>(LZiE/D$c;LZiE/Zv9;)V
    .locals 0

    invoke-direct {p0, p1}, LZiE/D$CU;-><init>(LZiE/D$c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lz1/A;
    .locals 1

    invoke-virtual {p0}, LZiE/D$CU;->j()LZiE/XSt;

    move-result-object v0

    return-object v0
.end method

.method public cD(LFKW/cY;)LZiE/D$CU;
    .locals 0

    invoke-static {p1}, LUUt/CU;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFKW/cY;

    iput-object p1, p0, LZiE/D$CU;->j:LFKW/cY;

    return-object p0
.end method

.method public bridge synthetic hUw(LFKW/cY;)LlVD/A;
    .locals 0

    invoke-virtual {p0, p1}, LZiE/D$CU;->cD(LFKW/cY;)LZiE/D$CU;

    move-result-object p1

    return-object p1
.end method

.method public j()LZiE/XSt;
    .locals 3

    iget-object v0, p0, LZiE/D$CU;->j:LFKW/cY;

    const-class v1, LFKW/cY;

    invoke-static {v0, v1}, LUUt/CU;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, LZiE/D$h;

    iget-object v1, p0, LZiE/D$CU;->hUw:LZiE/D$c;

    iget-object v2, p0, LZiE/D$CU;->j:LFKW/cY;

    invoke-direct {v0, v1, v2}, LZiE/D$h;-><init>(LZiE/D$c;LFKW/cY;)V

    return-object v0
.end method
