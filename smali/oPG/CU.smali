.class public final LoPG/CU;
.super Ljava/lang/Object;


# instance fields
.field private H:Lkotlin/jvm/functions/Function0;

.field private R6:Lkotlin/jvm/functions/Function0;

.field private cD:Lkotlin/jvm/functions/Function0;

.field private final hUw:Lkotlin/jvm/functions/Function0;

.field private j:Lh/cY;

.field private q:Lkotlin/jvm/functions/Function0;

.field private x:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lh/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoPG/CU;->hUw:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LoPG/CU;->j:Lh/cY;

    iput-object p3, p0, LoPG/CU;->cD:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LoPG/CU;->x:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LoPG/CU;->R6:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LoPG/CU;->q:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LoPG/CU;->H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lh/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    sget-object p2, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {p2}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object p2

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p8}, LoPG/CU;-><init>(Lkotlin/jvm/functions/Function0;Lh/cY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final j(Landroid/view/Menu;LoPG/A;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p2}, LoPG/A;->j()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LoPG/CU;->hUw(Landroid/view/Menu;LoPG/A;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    invoke-virtual {p2}, LoPG/A;->j()I

    move-result p3

    invoke-interface {p1, p3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, LoPG/A;->j()I

    move-result p2

    invoke-interface {p1, p2}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final H(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LoPG/CU;->cLW(Landroid/view/Menu;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final R6(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .locals 1

    if-eqz p2, :cond_6

    if-eqz p1, :cond_5

    iget-object p1, p0, LoPG/CU;->cD:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    sget-object p1, LoPG/A;->x:LoPG/A;

    invoke-virtual {p0, p2, p1}, LoPG/CU;->hUw(Landroid/view/Menu;LoPG/A;)V

    :cond_0
    iget-object p1, p0, LoPG/CU;->x:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_1

    sget-object p1, LoPG/A;->q:LoPG/A;

    invoke-virtual {p0, p2, p1}, LoPG/CU;->hUw(Landroid/view/Menu;LoPG/A;)V

    :cond_1
    iget-object p1, p0, LoPG/CU;->R6:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_2

    sget-object p1, LoPG/A;->H:LoPG/A;

    invoke-virtual {p0, p2, p1}, LoPG/CU;->hUw(Landroid/view/Menu;LoPG/A;)V

    :cond_2
    iget-object p1, p0, LoPG/CU;->q:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3

    sget-object p1, LoPG/A;->X:LoPG/A;

    invoke-virtual {p0, p2, p1}, LoPG/CU;->hUw(Landroid/view/Menu;LoPG/A;)V

    :cond_3
    iget-object p1, p0, LoPG/CU;->H:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_4

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_4

    sget-object p1, LoPG/A;->T:LoPG/A;

    invoke-virtual {p0, p2, p1}, LoPG/CU;->hUw(Landroid/view/Menu;LoPG/A;)V

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onCreateActionMode requires a non-null mode"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onCreateActionMode requires a non-null menu"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LoPG/CU;->x:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final X(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LoPG/CU;->H:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final cD()Lh/cY;
    .locals 1

    iget-object v0, p0, LoPG/CU;->j:Lh/cY;

    return-object v0
.end method

.method public final cLW(Landroid/view/Menu;)V
    .locals 2

    sget-object v0, LoPG/A;->x:LoPG/A;

    iget-object v1, p0, LoPG/CU;->cD:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1, v0, v1}, LoPG/CU;->j(Landroid/view/Menu;LoPG/A;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LoPG/A;->q:LoPG/A;

    iget-object v1, p0, LoPG/CU;->x:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1, v0, v1}, LoPG/CU;->j(Landroid/view/Menu;LoPG/A;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LoPG/A;->H:LoPG/A;

    iget-object v1, p0, LoPG/CU;->R6:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1, v0, v1}, LoPG/CU;->j(Landroid/view/Menu;LoPG/A;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LoPG/A;->X:LoPG/A;

    iget-object v1, p0, LoPG/CU;->q:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1, v0, v1}, LoPG/CU;->j(Landroid/view/Menu;LoPG/A;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LoPG/A;->T:LoPG/A;

    iget-object v1, p0, LoPG/CU;->H:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1, v0, v1}, LoPG/CU;->j(Landroid/view/Menu;LoPG/A;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final db(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LoPG/CU;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final hUw(Landroid/view/Menu;LoPG/A;)V
    .locals 3

    invoke-virtual {p2}, LoPG/A;->j()I

    move-result v0

    invoke-virtual {p2}, LoPG/A;->cD()I

    move-result v1

    invoke-virtual {p2}, LoPG/A;->x()I

    move-result p2

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1, p2}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public final ojl(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LoPG/CU;->cD:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final q()V
    .locals 1

    iget-object v0, p0, LoPG/CU;->hUw:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final uKP(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LoPG/CU;->R6:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final w(Lh/cY;)V
    .locals 0

    iput-object p1, p0, LoPG/CU;->j:Lh/cY;

    return-void
.end method

.method public final x(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v0, LoPG/A;->x:LoPG/A;

    invoke-virtual {v0}, LoPG/A;->j()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, LoPG/CU;->cD:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LoPG/A;->q:LoPG/A;

    invoke-virtual {v0}, LoPG/A;->j()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object p2, p0, LoPG/CU;->x:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LoPG/A;->H:LoPG/A;

    invoke-virtual {v0}, LoPG/A;->j()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object p2, p0, LoPG/CU;->R6:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, LoPG/A;->X:LoPG/A;

    invoke-virtual {v0}, LoPG/A;->j()I

    move-result v0

    if-ne p2, v0, :cond_3

    iget-object p2, p0, LoPG/CU;->q:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, LoPG/A;->T:LoPG/A;

    invoke-virtual {v0}, LoPG/A;->j()I

    move-result v0

    if-ne p2, v0, :cond_6

    iget-object p2, p0, LoPG/CU;->H:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_5
    const/4 p1, 0x1

    return p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method
