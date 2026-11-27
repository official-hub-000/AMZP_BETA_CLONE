.class public final Lbk/cY$A$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbk/cY$A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lbk/cY$A$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ly5r/V;I)Lbk/cY$A;
    .locals 3

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ly5r/V;->db:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lbk/c;->j(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget v0, p1, Ly5r/V;->E:I

    if-lez v0, :cond_3

    iget v0, p1, Ly5r/V;->IB:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lbk/cY$A;->hUw()Ljava/util/List;

    move-result-object v0

    iget v2, p1, Ly5r/V;->ah:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget v0, p1, Ly5r/V;->X:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-gez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lbk/cY$A;

    invoke-direct {v0, p2, p1}, Lbk/cY$A;-><init>(ILy5r/V;)V

    return-object v0

    :cond_3
    :goto_0
    return-object v1
.end method
