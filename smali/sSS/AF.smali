.class public final LsSS/AF;
.super Ljava/lang/Object;


# static fields
.field public static final ojl:I


# instance fields
.field private final H:Lkotlin/jvm/functions/Function1;

.field private final R6:Lkotlin/jvm/functions/Function1;

.field private final X:Lkotlin/jvm/functions/Function1;

.field private final cD:Lkotlin/jvm/functions/Function1;

.field private final hUw:Landroidx/compose/runtime/snapshots/Enc;

.field private final j:Lkotlin/jvm/functions/Function1;

.field private final q:Lkotlin/jvm/functions/Function1;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroidx/compose/runtime/snapshots/Enc;->db:I

    sput v0, LsSS/AF;->ojl:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/Enc;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/Enc;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LsSS/AF;->hUw:Landroidx/compose/runtime/snapshots/Enc;

    sget-object p1, LsSS/AF$V;->j:LsSS/AF$V;

    iput-object p1, p0, LsSS/AF;->j:Lkotlin/jvm/functions/Function1;

    sget-object p1, LsSS/AF$cY;->j:LsSS/AF$cY;

    iput-object p1, p0, LsSS/AF;->cD:Lkotlin/jvm/functions/Function1;

    sget-object p1, LsSS/AF$c;->j:LsSS/AF$c;

    iput-object p1, p0, LsSS/AF;->x:Lkotlin/jvm/functions/Function1;

    sget-object p1, LsSS/AF$A;->j:LsSS/AF$A;

    iput-object p1, p0, LsSS/AF;->R6:Lkotlin/jvm/functions/Function1;

    sget-object p1, LsSS/AF$CU;->j:LsSS/AF$CU;

    iput-object p1, p0, LsSS/AF;->q:Lkotlin/jvm/functions/Function1;

    sget-object p1, LsSS/AF$h;->j:LsSS/AF$h;

    iput-object p1, p0, LsSS/AF;->H:Lkotlin/jvm/functions/Function1;

    sget-object p1, LsSS/AF$XSt;->j:LsSS/AF$XSt;

    iput-object p1, p0, LsSS/AF;->X:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic X(LsSS/AF;LsSS/uS;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LsSS/AF;->H(LsSS/uS;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic q(LsSS/AF;LsSS/uS;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LsSS/AF;->R6(LsSS/uS;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic x(LsSS/AF;LsSS/uS;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LsSS/AF;->cD(LsSS/uS;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final H(LsSS/uS;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LsSS/AF;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, p3}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object p2, p0, LsSS/AF;->cD:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, p3}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final R6(LsSS/uS;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LsSS/AF;->X:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, p3}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object p2, p0, LsSS/AF;->R6:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, p3}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final T()V
    .locals 1

    iget-object v0, p0, LsSS/AF;->hUw:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Enc;->ah()V

    return-void
.end method

.method public final cD(LsSS/uS;ZLkotlin/jvm/functions/Function0;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LsSS/uS;->i6()LsSS/uS;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, LsSS/AF;->H:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, p3}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object p2, p0, LsSS/AF;->q:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, p2, p3}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final db()V
    .locals 1

    iget-object v0, p0, LsSS/AF;->hUw:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Enc;->F0()V

    iget-object v0, p0, LsSS/AF;->hUw:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Enc;->T()V

    return-void
.end method

.method public final hUw(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LsSS/AF;->hUw:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/Enc;->db(Ljava/lang/Object;)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, LsSS/AF;->hUw:Landroidx/compose/runtime/snapshots/Enc;

    sget-object v1, LsSS/AF$xfY;->j:LsSS/AF$xfY;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Enc;->w(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LsSS/AF;->hUw:Landroidx/compose/runtime/snapshots/Enc;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/Enc;->l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final uKP(LsSS/uS;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LsSS/AF;->x:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, p1, v0, p2}, LsSS/AF;->ojl(LsSS/CN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
