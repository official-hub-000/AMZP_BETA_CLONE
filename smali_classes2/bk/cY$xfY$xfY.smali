.class public final Lbk/cY$xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbk/cY$xfY;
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

    invoke-direct {p0}, Lbk/cY$xfY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ly5r/V;I)Lbk/cY$xfY;
    .locals 3

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ly5r/V;->db:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lbk/c;->hUw(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget v0, p1, Ly5r/V;->ak:I

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    iget v0, p1, Ly5r/V;->f:I

    if-gtz v0, :cond_1

    return-object v1

    :cond_1
    iget v0, p1, Ly5r/V;->X:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-gez v0, :cond_2

    return-object v1

    :cond_2
    new-instance v0, Lbk/cY$xfY;

    invoke-direct {v0, p2, p1}, Lbk/cY$xfY;-><init>(ILy5r/V;)V

    return-object v0

    :cond_3
    return-object v1
.end method
