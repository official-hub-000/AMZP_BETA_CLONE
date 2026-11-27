.class public final LsSS/uS;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/K;
.implements LnH/tqK;
.implements LsSS/CN;
.implements LnH/Sq;
.implements Lf/F;
.implements LsSS/cY;
.implements LsSS/j$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsSS/uS$h;,
        LsSS/uS$XSt;,
        LsSS/uS$V;,
        LsSS/uS$cY;,
        LsSS/uS$c;
    }
.end annotation


# static fields
.field public static final C:LsSS/uS$h;

.field private static final Zk:Ljava/util/Comparator;

.field private static final b9Y:Landroidx/compose/ui/platform/F4r;

.field private static final h:LsSS/uS$V;

.field private static final hP:Lkotlin/jvm/functions/Function0;

.field public static final r8t:I


# instance fields
.field private AI:Landroidx/compose/ui/platform/F4r;

.field private final AM:LVYI/CU;

.field private D1:LnH/s;

.field private E:I

.field private F:Z

.field private GO:Z

.field private H:J

.field private J:Z

.field private K:LsSS/j;

.field private M:Z

.field private Q:LVYI/CU;

.field private R:Landroidx/compose/ui/viewinterop/A;

.field private T:Z

.field private ToE:Landroidx/compose/ui/h;

.field private X:Z

.field private XA:LsSS/gs;

.field private Yd:Z

.field private Zq:LUaz/hz8;

.field private final ah:LsSS/Xo;

.field private ak:Z

.field private cD:I

.field private cv:Z

.field private d:Lf/qfV;

.field private db:I

.field private e:LnH/VI;

.field private e0E:LsSS/uS$cY;

.field private f:LsSS/uS;

.field private i6:Z

.field private iVU:Z

.field private final j:Z

.field private jgN:Lkotlin/jvm/functions/Function1;

.field private l:LsSS/uS;

.field private n:LsSS/s;

.field private final oiZ:LsSS/sKo;

.field private q:J

.field private rs:LsSS/uS$cY;

.field private t:LS1F/Y;

.field private final v5:LsSS/d;

.field private w:Z

.field private w0:LUaz/h;

.field private x:J

.field private z:I

.field private za:Lkotlin/jvm/functions/Function1;

.field private zm:Landroidx/compose/ui/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LsSS/uS$h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LsSS/uS$h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LsSS/uS;->C:LsSS/uS$h;

    const/16 v0, 0x8

    sput v0, LsSS/uS;->r8t:I

    new-instance v0, LsSS/uS$CU;

    invoke-direct {v0}, LsSS/uS$CU;-><init>()V

    sput-object v0, LsSS/uS;->h:LsSS/uS$V;

    sget-object v0, LsSS/uS$xfY;->j:LsSS/uS$xfY;

    sput-object v0, LsSS/uS;->hP:Lkotlin/jvm/functions/Function0;

    new-instance v0, LsSS/uS$A;

    invoke-direct {v0}, LsSS/uS$A;-><init>()V

    sput-object v0, LsSS/uS;->b9Y:Landroidx/compose/ui/platform/F4r;

    new-instance v0, LsSS/Ep;

    invoke-direct {v0}, LsSS/Ep;-><init>()V

    sput-object v0, LsSS/uS;->Zk:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LsSS/uS;->j:Z

    iput p2, p0, LsSS/uS;->cD:I

    sget-object p1, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    invoke-virtual {p1}, LUaz/Zv9$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LsSS/uS;->x:J

    sget-object p2, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p2}, LUaz/x$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LsSS/uS;->q:J

    invoke-virtual {p1}, LUaz/Zv9$xfY;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, LsSS/uS;->H:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LsSS/uS;->X:Z

    new-instance p2, LsSS/Xo;

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v2, v1, [LsSS/uS;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    new-instance v2, LsSS/uS$K;

    invoke-direct {v2, p0}, LsSS/uS$K;-><init>(LsSS/uS;)V

    invoke-direct {p2, v0, v2}, LsSS/Xo;-><init>(LVYI/CU;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, LsSS/uS;->ah:LsSS/Xo;

    new-instance p2, LVYI/CU;

    new-array v0, v1, [LsSS/uS;

    invoke-direct {p2, v0, v3}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object p2, p0, LsSS/uS;->AM:LVYI/CU;

    iput-boolean p1, p0, LsSS/uS;->M:Z

    sget-object p2, LsSS/uS;->h:LsSS/uS$V;

    iput-object p2, p0, LsSS/uS;->e:LnH/VI;

    invoke-static {}, LsSS/g;->hUw()LUaz/h;

    move-result-object p2

    iput-object p2, p0, LsSS/uS;->w0:LUaz/h;

    sget-object p2, LUaz/hz8;->j:LUaz/hz8;

    iput-object p2, p0, LsSS/uS;->Zq:LUaz/hz8;

    sget-object p2, LsSS/uS;->b9Y:Landroidx/compose/ui/platform/F4r;

    iput-object p2, p0, LsSS/uS;->AI:Landroidx/compose/ui/platform/F4r;

    sget-object p2, LS1F/Y;->FT:LS1F/Y$xfY;

    invoke-virtual {p2}, LS1F/Y$xfY;->hUw()LS1F/Y;

    move-result-object p2

    iput-object p2, p0, LsSS/uS;->t:LS1F/Y;

    sget-object p2, LsSS/uS$cY;->x:LsSS/uS$cY;

    iput-object p2, p0, LsSS/uS;->rs:LsSS/uS$cY;

    iput-object p2, p0, LsSS/uS;->e0E:LsSS/uS$cY;

    new-instance p2, LsSS/sKo;

    invoke-direct {p2, p0}, LsSS/sKo;-><init>(LsSS/uS;)V

    iput-object p2, p0, LsSS/uS;->oiZ:LsSS/sKo;

    new-instance p2, LsSS/d;

    invoke-direct {p2, p0}, LsSS/d;-><init>(LsSS/uS;)V

    iput-object p2, p0, LsSS/uS;->v5:LsSS/d;

    iput-boolean p1, p0, LsSS/uS;->J:Z

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    iput-object p1, p0, LsSS/uS;->ToE:Landroidx/compose/ui/h;

    return-void
.end method

.method public synthetic constructor <init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-static {}, Lf/et;->hUw()I

    move-result p2

    :cond_1
    invoke-direct {p0, p1, p2}, LsSS/uS;-><init>(ZI)V

    return-void
.end method

.method public static synthetic B(LsSS/uS;JLsSS/Sq;IZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p4, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {p4}, LMIV/d$xfY;->x()I

    move-result p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LsSS/uS;->Pg(JLsSS/Sq;IZ)V

    return-void
.end method

.method private final Bb()Lf/qfV;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/uS;->GO:Z

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v1, Lf/qfV;

    invoke-direct {v1}, Lf/qfV;-><init>()V

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v1

    invoke-interface {v1}, LsSS/j;->getSnapshotObserver()LsSS/AF;

    move-result-object v1

    new-instance v2, LsSS/uS$qfV;

    invoke-direct {v2, p0, v0}, LsSS/uS$qfV;-><init>(LsSS/uS;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, p0, v2}, LsSS/AF;->uKP(LsSS/uS;Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, LsSS/uS;->GO:Z

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lf/qfV;

    return-object v0
.end method

.method public static synthetic EMD(LsSS/uS;LUaz/A;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {p1}, LsSS/d;->T()LUaz/A;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, LsSS/uS;->AX(LUaz/A;)Z

    move-result p0

    return p0
.end method

.method private final Jd(I)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LsSS/uS;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v2

    iget-object v3, v2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    move v4, v1

    :goto_1
    if-ge v4, v2, :cond_1

    aget-object v5, v3, v4

    check-cast v5, LsSS/uS;

    add-int/lit8 v6, p1, 0x1

    invoke-direct {v5, v6}, LsSS/uS;->Jd(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    return-object v0
.end method

.method private final K(Landroidx/compose/ui/h;)V
    .locals 1

    iput-object p1, p0, LsSS/uS;->ToE:Landroidx/compose/ui/h;

    iget-object v0, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v0, p1}, LsSS/sKo;->Z5u(Landroidx/compose/ui/h;)V

    iget-object p1, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {p1}, LsSS/d;->Yd()V

    iget-object p1, p0, LsSS/uS;->l:LsSS/uS;

    if-nez p1, :cond_0

    iget-object p1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    const/16 v0, 0x200

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-virtual {p1, v0}, LsSS/sKo;->l(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p0}, LsSS/uS;->VJy(LsSS/uS;)V

    :cond_0
    return-void
.end method

.method private static final LV(LsSS/uS;LsSS/uS;)I
    .locals 2

    invoke-direct {p0}, LsSS/uS;->uM()F

    move-result v0

    invoke-direct {p1}, LsSS/uS;->uM()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LsSS/uS;->If()I

    move-result p0

    invoke-virtual {p1}, LsSS/uS;->If()I

    move-result p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p0

    return p0

    :cond_0
    invoke-direct {p0}, LsSS/uS;->uM()F

    move-result p0

    invoke-direct {p1}, LsSS/uS;->uM()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static synthetic O9(LsSS/uS;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LsSS/uS;->V(ZZZ)V

    return-void
.end method

.method public static synthetic Odv(LsSS/uS;LUaz/A;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {p1}, LsSS/d;->db()LUaz/A;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, LsSS/uS;->Y(LUaz/A;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Q()Lkotlin/jvm/functions/Function0;
    .locals 1

    sget-object v0, LsSS/uS;->hP:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method static synthetic R(LsSS/uS;IILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, LsSS/uS;->Jd(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final ST5()LsSS/s;
    .locals 2

    iget-object v0, p0, LsSS/uS;->n:LsSS/s;

    if-nez v0, :cond_0

    new-instance v0, LsSS/s;

    invoke-virtual {p0}, LsSS/uS;->hP()LnH/VI;

    move-result-object v1

    invoke-direct {v0, p0, v1}, LsSS/s;-><init>(LsSS/uS;LnH/VI;)V

    iput-object v0, p0, LsSS/uS;->n:LsSS/s;

    :cond_0
    return-object v0
.end method

.method private final VJy(LsSS/uS;)V
    .locals 2

    iget-object v0, p0, LsSS/uS;->l:LsSS/uS;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LsSS/uS;->l:LsSS/uS;

    if-eqz p1, :cond_0

    iget-object p1, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {p1}, LsSS/d;->j()V

    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object p1

    invoke-virtual {p0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LsSS/gs;->Qj()V

    invoke-virtual {p1}, LsSS/gs;->bo()LsSS/gs;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {p1}, LsSS/d;->hUw()V

    :cond_1
    invoke-virtual {p0}, LsSS/uS;->m0()V

    :cond_2
    return-void
.end method

.method private final Z5u()V
    .locals 6

    iget-object v0, p0, LsSS/uS;->rs:LsSS/uS$cY;

    iput-object v0, p0, LsSS/uS;->e0E:LsSS/uS$cY;

    sget-object v0, LsSS/uS$cY;->x:LsSS/uS$cY;

    iput-object v0, p0, LsSS/uS;->rs:LsSS/uS$cY;

    invoke-virtual {p0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, LsSS/uS;

    iget-object v4, v3, LsSS/uS;->rs:LsSS/uS$cY;

    sget-object v5, LsSS/uS$cY;->cD:LsSS/uS$cY;

    if-ne v4, v5, :cond_0

    invoke-direct {v3}, LsSS/uS;->Z5u()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final a9()V
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->m0()V

    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->dav()V

    :cond_0
    invoke-virtual {p0}, LsSS/uS;->Ie()V

    return-void
.end method

.method public static final synthetic ak()Ljava/util/Comparator;
    .locals 1

    sget-object v0, LsSS/uS;->Zk:Ljava/util/Comparator;

    return-object v0
.end method

.method private final cv(LsSS/uS;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Cannot insert "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, LsSS/uS;->R(LsSS/uS;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Other tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LsSS/uS;->f:LsSS/uS;

    if-eqz p1, :cond_0

    invoke-static {p1, v1, v2, v3}, LsSS/uS;->R(LsSS/uS;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic f(LsSS/uS;Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/uS;->cv:Z

    return-void
.end method

.method public static synthetic jE(LsSS/uS;LsSS/uS;)I
    .locals 0

    invoke-static {p0, p1}, LsSS/uS;->LV(LsSS/uS;LsSS/uS;)I

    move-result p0

    return p0
.end method

.method public static synthetic jj(LsSS/uS;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LsSS/uS;->MTr(Z)V

    return-void
.end method

.method public static synthetic lka(LsSS/uS;ZZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, LsSS/uS;->MMm(ZZZ)V

    return-void
.end method

.method public static synthetic m(LsSS/uS;JLsSS/Sq;IZILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    sget-object p4, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {p4}, LMIV/d$xfY;->R6()I

    move-result p4

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, LsSS/uS;->uq6(JLsSS/Sq;IZ)V

    return-void
.end method

.method private final p()V
    .locals 1

    iget-object v0, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v0}, LsSS/sKo;->Q()V

    return-void
.end method

.method private final q9c(LsSS/uS;)V
    .locals 4

    iget-object v0, p1, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->x()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->x()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LsSS/d;->F(I)V

    :cond_0
    iget-object v0, p0, LsSS/uS;->K:LsSS/j;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LsSS/uS;->X9x()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LsSS/uS;->f:LsSS/uS;

    invoke-virtual {p1}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1, v0}, LsSS/gs;->aR(LsSS/gs;)V

    iget-boolean v1, p1, LsSS/uS;->j:Z

    if-eqz v1, :cond_2

    iget v1, p0, LsSS/uS;->E:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LsSS/uS;->E:I

    iget-object p1, p1, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {p1}, LsSS/Xo;->cD()LVYI/CU;

    move-result-object p1

    iget-object v1, p1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {p1}, LVYI/CU;->db()I

    move-result p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v1, v2

    check-cast v3, LsSS/uS;

    invoke-virtual {v3}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v3

    invoke-virtual {v3, v0}, LsSS/gs;->aR(LsSS/gs;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LsSS/uS;->yy()V

    invoke-virtual {p0}, LsSS/uS;->dDX()V

    return-void
.end method

.method private final uM()F
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->C0b()F

    move-result v0

    return v0
.end method

.method public static synthetic v9(LsSS/uS;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, LsSS/uS;->y3P(Z)V

    return-void
.end method

.method private final wH()V
    .locals 6

    iget-boolean v0, p0, LsSS/uS;->ak:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LsSS/uS;->ak:Z

    iget-object v1, p0, LsSS/uS;->Q:LVYI/CU;

    if-nez v1, :cond_0

    new-instance v1, LVYI/CU;

    const/16 v2, 0x10

    new-array v2, v2, [LsSS/uS;

    invoke-direct {v1, v2, v0}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v1, p0, LsSS/uS;->Q:LVYI/CU;

    :cond_0
    invoke-virtual {v1}, LVYI/CU;->X()V

    iget-object v2, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v2}, LsSS/Xo;->cD()LVYI/CU;

    move-result-object v2

    iget-object v3, v2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, LsSS/uS;

    iget-boolean v5, v4, LsSS/uS;->j:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v4

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v5

    invoke-virtual {v1, v5, v4}, LVYI/CU;->cD(ILVYI/CU;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->nvG()V

    :cond_3
    return-void
.end method

.method private final yy()V
    .locals 1

    iget v0, p0, LsSS/uS;->E:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/uS;->ak:Z

    :cond_0
    iget-boolean v0, p0, LsSS/uS;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LsSS/uS;->f:LsSS/uS;

    if-eqz v0, :cond_1

    invoke-direct {v0}, LsSS/uS;->yy()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(LnH/s;)V
    .locals 0

    iput-object p1, p0, LsSS/uS;->D1:LnH/s;

    return-void
.end method

.method public final AI()Z
    .locals 1

    iget-boolean v0, p0, LsSS/uS;->T:Z

    return v0
.end method

.method public final AM()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->jj()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AX(LUaz/A;)Z
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LsSS/uS;->rs:LsSS/uS$cY;

    sget-object v1, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LsSS/uS;->nvG()V

    :cond_0
    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v0

    invoke-virtual {p1}, LUaz/A;->IB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LsSS/tqK;->yr(J)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final C()LsSS/KLa;
    .locals 1

    invoke-static {p0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getSharedDrawScope()LsSS/KLa;

    move-result-object v0

    return-object v0
.end method

.method public final C0b(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LsSS/uS;->jgN:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final C4W()V
    .locals 1

    iget v0, p0, LsSS/uS;->E:I

    if-lez v0, :cond_0

    invoke-direct {p0}, LsSS/uS;->wH()V

    :cond_0
    return-void
.end method

.method public final CB(I)I
    .locals 1

    invoke-direct {p0}, LsSS/uS;->ST5()LsSS/s;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/s;->q(I)I

    move-result p1

    return p1
.end method

.method public CYw(I)V
    .locals 0

    iput p1, p0, LsSS/uS;->cD:I

    return-void
.end method

.method public final D1()LsSS/uS$cY;
    .locals 1

    iget-object v0, p0, LsSS/uS;->rs:LsSS/uS$cY;

    return-object v0
.end method

.method public E()LnH/MY;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    return-object v0
.end method

.method public final Ehf(J)V
    .locals 0

    iput-wide p1, p0, LsSS/uS;->H:J

    return-void
.end method

.method public final En(I)I
    .locals 1

    invoke-direct {p0}, LsSS/uS;->ST5()LsSS/s;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/s;->j(I)I

    move-result p1

    return p1
.end method

.method public final F()Z
    .locals 3

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->cD()LsSS/A;

    move-result-object v1

    invoke-interface {v1}, LsSS/A;->E()LsSS/xfY;

    move-result-object v1

    invoke-virtual {v1}, LsSS/xfY;->T()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v0}, LsSS/d;->l()LsSS/A;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LsSS/A;->E()LsSS/xfY;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/xfY;->T()Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v2
.end method

.method public F0()Z
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->Pf()Z

    move-result v0

    return v0
.end method

.method public FT(LnH/VI;)V
    .locals 1

    iget-object v0, p0, LsSS/uS;->e:LnH/VI;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LsSS/uS;->e:LnH/VI;

    iget-object p1, p0, LsSS/uS;->n:LsSS/s;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LsSS/uS;->hP()LnH/VI;

    move-result-object v0

    invoke-virtual {p1, v0}, LsSS/s;->T(LnH/VI;)V

    :cond_0
    invoke-virtual {p0}, LsSS/uS;->m0()V

    :cond_1
    return-void
.end method

.method public final Frn()Z
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->W()Z

    move-result v0

    return v0
.end method

.method public final GO()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LsSS/vp;->sw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public H()Lf/F;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    return-object v0
.end method

.method public final Hm()V
    .locals 11

    invoke-virtual {p0}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    sget-object v1, LsSS/uS$XSt;->H:LsSS/uS$XSt;

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, LsSS/uS;->ToE()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LsSS/uS;->h()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LsSS/uS;->ah()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LsSS/uS;->pM1()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, LsSS/uS;->oiZ:LsSS/sKo;

    const/16 v1, 0x100

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-static {v0}, LsSS/sKo;->cD(LsSS/sKo;)I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_a

    invoke-virtual {v0}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v3

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, LsSS/Ki;

    if-eqz v6, :cond_2

    check-cast v4, LsSS/Ki;

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v6

    invoke-static {v4, v6}, LsSS/Enc;->uKP(LsSS/qfV;I)LsSS/gs;

    move-result-object v6

    invoke-interface {v4, v6}, LsSS/Ki;->l(LnH/MY;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_8

    instance-of v6, v4, LsSS/D;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    const/4 v9, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v2

    if-eqz v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LVYI/CU;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v9, v7}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_2

    :cond_7
    if-ne v8, v9, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_0

    :cond_a
    :goto_5
    return-void
.end method

.method public IB()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->M()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ie()V
    .locals 3

    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    invoke-virtual {p0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v1

    :goto_0
    if-eq v0, v1, :cond_1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, LsSS/Uk;

    invoke-virtual {v2}, LsSS/gs;->D()LsSS/k;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LsSS/k;->invalidate()V

    :cond_0
    invoke-virtual {v0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->D()LsSS/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LsSS/k;->invalidate()V

    :cond_2
    return-void
.end method

.method public final If()I
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->z8()I

    move-result v0

    return v0
.end method

.method public final J()LsSS/d;
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    return-object v0
.end method

.method public final JHw(I)I
    .locals 1

    invoke-direct {p0}, LsSS/uS;->ST5()LsSS/s;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/s;->x(I)I

    move-result p1

    return p1
.end method

.method public Jju()Z
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->R6()Z

    move-result v0

    return v0
.end method

.method public final Jm()LnH/s;
    .locals 1

    iget-object v0, p0, LsSS/uS;->D1:LnH/s;

    return-object v0
.end method

.method public final KE()V
    .locals 2

    iget-object v0, p0, LsSS/uS;->rs:LsSS/uS$cY;

    sget-object v1, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LsSS/uS;->Z5u()V

    :cond_0
    invoke-virtual {p0}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, LsSS/vp;->kBB()V

    return-void
.end method

.method public final Kpz(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/uS;->T:Z

    return-void
.end method

.method public final M()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    invoke-virtual {v0}, LVYI/CU;->H()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final MMm(ZZZ)V
    .locals 3

    iget-object v0, p0, LsSS/uS;->l:LsSS/uS;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LsSS/uS;->K:LsSS/j;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, LsSS/uS;->cv:Z

    if-nez v2, :cond_3

    iget-boolean v2, p0, LsSS/uS;->j:Z

    if-nez v2, :cond_3

    invoke-interface {v0, p0, v1, p1, p2}, LsSS/j;->R(LsSS/uS;ZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual {p0}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, LsSS/vp;->z8(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final MTr(Z)V
    .locals 2

    iget-boolean v0, p0, LsSS/uS;->j:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LsSS/uS;->K:LsSS/j;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1, p1}, LsSS/j;->Bb(LsSS/uS;ZZ)V

    :cond_0
    return-void
.end method

.method public final MgY()Z
    .locals 1

    iget-object v0, p0, LsSS/uS;->zm:Landroidx/compose/ui/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N()LsSS/j;
    .locals 1

    iget-object v0, p0, LsSS/uS;->K:LsSS/j;

    return-object v0
.end method

.method public final PC0()Z
    .locals 1

    iget-boolean v0, p0, LsSS/uS;->w:Z

    return v0
.end method

.method public final Pg(JLsSS/Sq;IZ)V
    .locals 13

    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, LsSS/gs;->sR(LsSS/gs;JZILjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v6

    sget-object p1, LsSS/gs;->zm:LsSS/gs$XSt;

    invoke-virtual {p1}, LsSS/gs$XSt;->j()LsSS/gs$V;

    move-result-object v7

    sget-object p1, LMIV/d;->hUw:LMIV/d$xfY;

    invoke-virtual {p1}, LMIV/d$xfY;->x()I

    move-result v11

    move-object/from16 v10, p3

    move/from16 v12, p5

    invoke-virtual/range {v6 .. v12}, LsSS/gs;->ff(LsSS/gs$V;JLsSS/Sq;IZ)V

    return-void
.end method

.method public final QP()V
    .locals 6

    invoke-virtual {p0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, LsSS/uS;

    iget-object v4, v3, LsSS/uS;->e0E:LsSS/uS$cY;

    iput-object v4, v3, LsSS/uS;->rs:LsSS/uS$cY;

    sget-object v5, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, LsSS/uS;->QP()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final QR()J
    .locals 2

    iget-wide v0, p0, LsSS/uS;->x:J

    return-wide v0
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, LsSS/uS;->K:LsSS/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final RF(I)I
    .locals 1

    invoke-direct {p0}, LsSS/uS;->ST5()LsSS/s;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/s;->cD(I)I

    move-result p1

    return p1
.end method

.method public final S()LsSS/sKo;
    .locals 1

    iget-object v0, p0, LsSS/uS;->oiZ:LsSS/sKo;

    return-object v0
.end method

.method public final S6(III)V
    .locals 4

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v3, v1}, LsSS/Xo;->x(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LsSS/uS;

    iget-object v3, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v3, v2, v1}, LsSS/Xo;->hUw(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LsSS/uS;->dDX()V

    invoke-direct {p0}, LsSS/uS;->yy()V

    invoke-virtual {p0}, LsSS/uS;->m0()V

    return-void
.end method

.method public T()V
    .locals 11

    invoke-virtual {p0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    const/16 v1, 0x80

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-static {v1}, LsSS/WHS;->ojl(I)Z

    move-result v2

    invoke-virtual {v0}, LsSS/gs;->hX()Landroidx/compose/ui/h$CU;

    move-result-object v3

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->W()Landroidx/compose/ui/h$CU;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_6

    :cond_1
    :goto_0
    invoke-static {v0, v2}, LsSS/gs;->C8(LsSS/gs;Z)Landroidx/compose/ui/h$CU;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    move-object v4, v0

    move-object v5, v2

    :goto_2
    if-eqz v4, :cond_9

    instance-of v6, v4, LsSS/Gc;

    if-eqz v6, :cond_2

    check-cast v4, LsSS/Gc;

    invoke-virtual {p0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v6

    invoke-interface {v4, v6}, LsSS/Gc;->vy(LnH/MY;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v6

    and-int/2addr v6, v1

    if-eqz v6, :cond_8

    instance-of v6, v4, LsSS/D;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LsSS/D;

    invoke-virtual {v6}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_3
    const/4 v9, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->s()I

    move-result v10

    and-int/2addr v10, v1

    if-eqz v10, :cond_6

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_3

    move-object v4, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, LVYI/CU;

    const/16 v9, 0x10

    new-array v9, v9, [Landroidx/compose/ui/h$CU;

    invoke-direct {v5, v9, v7}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v4, v2

    :cond_5
    invoke-virtual {v5, v6}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_6
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v6

    goto :goto_3

    :cond_7
    if-ne v8, v9, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v5}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_2

    :cond_9
    if-eq v0, v3, :cond_a

    invoke-virtual {v0}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v0

    goto :goto_1

    :cond_a
    :goto_6
    return-void
.end method

.method public final TT1()V
    .locals 2

    iget-object v0, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v0}, LsSS/Xo;->cD()LVYI/CU;

    move-result-object v0

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v1}, LsSS/Xo;->cD()LVYI/CU;

    move-result-object v1

    iget-object v1, v1, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v1, v1, v0

    check-cast v1, LsSS/uS;

    invoke-direct {p0, v1}, LsSS/uS;->q9c(LsSS/uS;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v0}, LsSS/Xo;->j()V

    return-void
.end method

.method public final ToE()Z
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->cLW()Z

    move-result v0

    return v0
.end method

.method public final V(ZZZ)V
    .locals 8

    iget-boolean v0, p0, LsSS/uS;->cv:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LsSS/uS;->j:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LsSS/uS;->K:LsSS/j;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move v4, p1

    move v5, p2

    invoke-static/range {v1 .. v7}, LsSS/j;->R6(LsSS/j;LsSS/uS;ZZZILjava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object p1

    invoke-virtual {p1, v4}, LsSS/tqK;->s(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final W(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/uS;->X:Z

    return-void
.end method

.method public final W3V()V
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->Jd()V

    return-void
.end method

.method public final WJ(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/uS;->F:Z

    return-void
.end method

.method public X()V
    .locals 1

    sget-boolean v0, LGy/c;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LsSS/uS;->R:Landroidx/compose/ui/viewinterop/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->X()V

    :cond_0
    iget-object v0, p0, LsSS/uS;->D1:LnH/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LnH/s;->X()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/uS;->i6:Z

    invoke-direct {p0}, LsSS/uS;->p()V

    invoke-virtual {p0}, LsSS/uS;->R6()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LGy/c;->x:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LsSS/uS;->Z0()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LsSS/uS;->d:Lf/qfV;

    const/4 v0, 0x0

    iput-boolean v0, p0, LsSS/uS;->F:Z

    :cond_3
    :goto_0
    iget-object v0, p0, LsSS/uS;->K:LsSS/j;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, LsSS/j;->db(LsSS/uS;)V

    :cond_4
    sget-boolean v0, LGy/c;->q:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LsSS/uS;->R:Landroidx/compose/ui/viewinterop/A;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->X()V

    :cond_5
    iget-object v0, p0, LsSS/uS;->D1:LnH/s;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LnH/s;->X()V

    :cond_6
    return-void
.end method

.method public final X9x()V
    .locals 8

    iget-object v0, p0, LsSS/uS;->K:LsSS/j;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot detach node that is already detached!  Tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, v3, v1, v2}, LsSS/uS;->R(LsSS/uS;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LsSS/uS;->dav()V

    invoke-virtual {v4}, LsSS/uS;->m0()V

    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v4

    sget-object v5, LsSS/uS$cY;->x:LsSS/uS$cY;

    invoke-virtual {v4, v5}, LsSS/tqK;->oHE(LsSS/uS$cY;)V

    invoke-virtual {p0}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v5}, LsSS/vp;->BYa(LsSS/uS$cY;)V

    :cond_2
    iget-object v4, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v4}, LsSS/d;->cv()V

    iget-object v4, p0, LsSS/uS;->za:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_3

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-boolean v4, LGy/c;->x:Z

    const/16 v5, 0x8

    if-nez v4, :cond_4

    iget-object v4, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-static {v5}, LsSS/bV;->hUw(I)I

    move-result v6

    invoke-virtual {v4, v6}, LsSS/sKo;->l(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LsSS/uS;->Z0()V

    :cond_4
    iget-object v4, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v4}, LsSS/sKo;->f()V

    invoke-static {p0, v1}, LsSS/uS;->f(LsSS/uS;Z)V

    iget-object v1, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v1}, LsSS/Xo;->cD()LVYI/CU;

    move-result-object v1

    iget-object v4, v1, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v1}, LVYI/CU;->db()I

    move-result v1

    move v6, v3

    :goto_0
    if-ge v6, v1, :cond_5

    aget-object v7, v4, v6

    check-cast v7, LsSS/uS;

    invoke-virtual {v7}, LsSS/uS;->X9x()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-static {p0, v3}, LsSS/uS;->f(LsSS/uS;Z)V

    iget-object v1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v1}, LsSS/sKo;->ah()V

    invoke-interface {v0, p0}, LsSS/j;->E(LsSS/uS;)V

    iput-object v2, p0, LsSS/uS;->K:LsSS/j;

    invoke-direct {p0, v2}, LsSS/uS;->VJy(LsSS/uS;)V

    iput v3, p0, LsSS/uS;->z:I

    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v1

    invoke-virtual {v1}, LsSS/tqK;->u()V

    invoke-virtual {p0}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LsSS/vp;->zO()V

    :cond_6
    sget-boolean v1, LGy/c;->x:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-static {v5}, LsSS/bV;->hUw(I)I

    move-result v4

    invoke-virtual {v1, v4}, LsSS/sKo;->l(I)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, LsSS/uS;->d:Lf/qfV;

    iput-object v2, p0, LsSS/uS;->d:Lf/qfV;

    iput-boolean v3, p0, LsSS/uS;->F:Z

    invoke-interface {v0}, LsSS/j;->getSemanticsOwner()Lf/MY;

    move-result-object v2

    invoke-virtual {v2, p0, v1}, Lf/MY;->R6(Lf/F;Lf/qfV;)V

    invoke-interface {v0}, LsSS/j;->Z5u()V

    :cond_7
    return-void
.end method

.method public final XA()J
    .locals 2

    iget-wide v0, p0, LsSS/uS;->q:J

    return-wide v0
.end method

.method public final Y(LUaz/A;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LsSS/uS;->l:LsSS/uS;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, LUaz/A;->IB()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LsSS/vp;->u(J)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final YU()V
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->X9x()V

    return-void
.end method

.method public final Yd()LsSS/gs;
    .locals 4

    iget-boolean v0, p0, LsSS/uS;->J:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v1

    const/4 v2, 0x0

    iput-object v2, p0, LsSS/uS;->XA:LsSS/gs;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/gs;->D()LsSS/k;

    move-result-object v3

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v0, p0, LsSS/uS;->XA:LsSS/gs;

    goto :goto_2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/gs;->Txi()LsSS/gs;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, LsSS/uS;->XA:LsSS/gs;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LsSS/gs;->D()LsSS/k;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    sget-object v0, LbD/Xd/FFWHdaCS;->lxYBUunCAbZrQo:Ljava/lang/String;

    invoke-static {v0}, LZo/xfY;->cD(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final Z()Z
    .locals 1

    iget-boolean v0, p0, LsSS/uS;->iVU:Z

    return v0
.end method

.method public final Z0()V
    .locals 3

    iget-boolean v0, p0, LsSS/uS;->GO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LGy/c;->x:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LsSS/uS;->d:Lf/qfV;

    invoke-static {p0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->Z5u()V

    return-void

    :cond_1
    iget-object v0, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v0}, LsSS/sKo;->IB()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LsSS/uS;->MgY()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LsSS/uS;->d:Lf/qfV;

    invoke-direct {p0}, LsSS/uS;->Bb()Lf/qfV;

    move-result-object v1

    iput-object v1, p0, LsSS/uS;->d:Lf/qfV;

    const/4 v1, 0x0

    iput-boolean v1, p0, LsSS/uS;->F:Z

    invoke-static {p0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v1

    invoke-interface {v1}, LsSS/j;->getSemanticsOwner()Lf/MY;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lf/MY;->R6(Lf/F;Lf/qfV;)V

    invoke-interface {v1}, LsSS/j;->Z5u()V

    return-void

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/uS;->F:Z

    return-void
.end method

.method public final Zk()LsSS/uS$cY;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/vp;->hk()LsSS/uS$cY;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, LsSS/uS$cY;->x:LsSS/uS$cY;

    return-object v0
.end method

.method public final Zm(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/uS;->J:Z

    return-void
.end method

.method public final Zq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v0}, LsSS/Xo;->cD()LVYI/CU;

    move-result-object v0

    invoke-virtual {v0}, LVYI/CU;->H()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public ah()Z
    .locals 1

    iget-boolean v0, p0, LsSS/uS;->i6:Z

    return v0
.end method

.method public final b1(II)V
    .locals 3

    const/4 v0, 0x1

    if-ltz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "count ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") must be greater than 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_1
    add-int/2addr p2, p1

    sub-int/2addr p2, v0

    if-gt p1, p2, :cond_2

    :goto_1
    iget-object v0, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v0}, LsSS/Xo;->cD()LVYI/CU;

    move-result-object v0

    iget-object v0, v0, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v0, v0, p2

    check-cast v0, LsSS/uS;

    invoke-direct {p0, v0}, LsSS/uS;->q9c(LsSS/uS;)V

    iget-object v0, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v0, p2}, LsSS/Xo;->x(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LsSS/uS;

    if-eq p2, p1, :cond_2

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final b9Y()LsSS/uS$cY;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->VJy()LsSS/uS$cY;

    move-result-object v0

    return-object v0
.end method

.method public cD()Lf/qfV;
    .locals 2

    invoke-virtual {p0}, LsSS/uS;->R6()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LsSS/uS;->ah()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LsSS/uS;->oiZ:LsSS/sKo;

    const/16 v1, 0x8

    invoke-static {v1}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {v0, v1}, LsSS/sKo;->l(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, LGy/c;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LsSS/uS;->d:Lf/qfV;

    if-nez v0, :cond_1

    invoke-direct {p0}, LsSS/uS;->Bb()Lf/qfV;

    move-result-object v0

    iput-object v0, p0, LsSS/uS;->d:Lf/qfV;

    :cond_1
    iget-object v0, p0, LsSS/uS;->d:Lf/qfV;

    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final cKj()LVYI/CU;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->C4W()V

    iget v0, p0, LsSS/uS;->E:I

    if-nez v0, :cond_0

    iget-object v0, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v0}, LsSS/Xo;->cD()LVYI/CU;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LsSS/uS;->Q:LVYI/CU;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public cLW(Landroidx/compose/ui/h;)V
    .locals 2

    iget-boolean v0, p0, LsSS/uS;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LsSS/uS;->tEh()Landroidx/compose/ui/h;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LsSS/uS;->ah()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LsSS/uS;->R6()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, LsSS/uS;->K(Landroidx/compose/ui/h;)V

    iget-boolean p1, p0, LsSS/uS;->F:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LsSS/uS;->Z0()V

    :cond_4
    return-void

    :cond_5
    iput-object p1, p0, LsSS/uS;->zm:Landroidx/compose/ui/h;

    return-void
.end method

.method public cak()I
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->x1()I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, LsSS/uS;->Yd:Z

    return v0
.end method

.method public final dDX()V
    .locals 1

    iget-boolean v0, p0, LsSS/uS;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->dDX()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/uS;->M:Z

    return-void
.end method

.method public final dav()V
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->Yd()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/gs;->xIG()V

    return-void

    :cond_0
    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LsSS/uS;->dav()V

    :cond_1
    return-void
.end method

.method public db()V
    .locals 3

    invoke-virtual {p0}, LsSS/uS;->R6()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onReuse is only expected on attached node"

    invoke-static {v0}, LZo/xfY;->hUw(Ljava/lang/String;)V

    :cond_0
    sget-boolean v0, LGy/c;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LsSS/uS;->R:Landroidx/compose/ui/viewinterop/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->db()V

    :cond_1
    iget-object v0, p0, LsSS/uS;->D1:LnH/s;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LnH/s;->db()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LsSS/uS;->GO:Z

    invoke-virtual {p0}, LsSS/uS;->ah()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v0, p0, LsSS/uS;->i6:Z

    sget-boolean v0, LGy/c;->x:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LsSS/uS;->Z0()V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, LsSS/uS;->p()V

    :cond_4
    :goto_0
    invoke-virtual {p0}, LsSS/uS;->l()I

    move-result v0

    invoke-static {}, Lf/et;->hUw()I

    move-result v1

    invoke-virtual {p0, v1}, LsSS/uS;->CYw(I)V

    iget-object v1, p0, LsSS/uS;->K:LsSS/j;

    if-eqz v1, :cond_5

    invoke-interface {v1, p0, v0}, LsSS/j;->Q(LsSS/uS;I)V

    :cond_5
    sget-boolean v1, LGy/c;->q:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, LsSS/uS;->R:Landroidx/compose/ui/viewinterop/A;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/compose/ui/viewinterop/A;->db()V

    :cond_6
    iget-object v1, p0, LsSS/uS;->D1:LnH/s;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LnH/s;->db()V

    :cond_7
    iget-object v1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v1}, LsSS/sKo;->FT()V

    iget-object v1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v1}, LsSS/sKo;->ak()V

    sget-boolean v1, LGy/c;->x:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    const/16 v2, 0x8

    invoke-static {v2}, LsSS/bV;->hUw(I)I

    move-result v2

    invoke-virtual {v1, v2}, LsSS/sKo;->l(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, LsSS/uS;->Z0()V

    :cond_8
    invoke-virtual {p0, p0}, LsSS/uS;->vy(LsSS/uS;)V

    iget-object v1, p0, LsSS/uS;->K:LsSS/j;

    if-eqz v1, :cond_9

    invoke-interface {v1, p0, v0}, LsSS/j;->FT(LsSS/uS;I)V

    :cond_9
    return-void
.end method

.method public e()LS1F/Y;
    .locals 1

    iget-object v0, p0, LsSS/uS;->t:LS1F/Y;

    return-object v0
.end method

.method public final e0E()LsSS/gs;
    .locals 1

    iget-object v0, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v0}, LsSS/sKo;->db()LsSS/soy;

    move-result-object v0

    return-object v0
.end method

.method public e4D()Landroidx/compose/ui/platform/F4r;
    .locals 1

    iget-object v0, p0, LsSS/uS;->AI:Landroidx/compose/ui/platform/F4r;

    return-object v0
.end method

.method public final fdD(I)I
    .locals 1

    invoke-direct {p0}, LsSS/uS;->ST5()LsSS/s;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/s;->X(I)I

    move-result p1

    return p1
.end method

.method public final g()LsSS/uS;
    .locals 3

    iget-object v0, p0, LsSS/uS;->f:LsSS/uS;

    :goto_0
    if-eqz v0, :cond_0

    iget-boolean v1, v0, LsSS/uS;->j:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v0, v0, LsSS/uS;->f:LsSS/uS;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final g2()J
    .locals 2

    iget-wide v0, p0, LsSS/uS;->H:J

    return-wide v0
.end method

.method public getLayoutDirection()LUaz/hz8;
    .locals 1

    iget-object v0, p0, LsSS/uS;->Zq:LUaz/hz8;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->Q()Z

    move-result v0

    return v0
.end method

.method public hP()LnH/VI;
    .locals 1

    iget-object v0, p0, LsSS/uS;->e:LnH/VI;

    return-object v0
.end method

.method public hUw()V
    .locals 3

    sget-boolean v0, LGy/c;->q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LsSS/uS;->R:Landroidx/compose/ui/viewinterop/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->hUw()V

    :cond_0
    iget-object v0, p0, LsSS/uS;->D1:LnH/s;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LnH/s;->hUw()V

    :cond_1
    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    invoke-virtual {p0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/gs;->U3H()V

    invoke-virtual {v0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-boolean v0, LGy/c;->q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LsSS/uS;->R:Landroidx/compose/ui/viewinterop/A;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->hUw()V

    :cond_3
    iget-object v0, p0, LsSS/uS;->D1:LnH/s;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LnH/s;->hUw()V

    :cond_4
    return-void
.end method

.method public final hk(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/uS;->Yd:Z

    return-void
.end method

.method public final hsj()LsSS/gs;
    .locals 1

    iget-object v0, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v0}, LsSS/sKo;->cLW()LsSS/gs;

    move-result-object v0

    return-object v0
.end method

.method public final i2()V
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->R()V

    return-void
.end method

.method public final i6()LsSS/uS;
    .locals 1

    iget-object v0, p0, LsSS/uS;->l:LsSS/uS;

    return-object v0
.end method

.method public final iM(I)I
    .locals 1

    invoke-direct {p0}, LsSS/uS;->ST5()LsSS/s;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/s;->R6(I)I

    move-result p1

    return p1
.end method

.method public final iVU()LsSS/vp;
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->jE()LsSS/vp;

    move-result-object v0

    return-object v0
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, LsSS/uS;->db:I

    return-void
.end method

.method public final jV()V
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->Z5u()V

    return-void
.end method

.method public final jfW(I)I
    .locals 1

    invoke-direct {p0}, LsSS/uS;->ST5()LsSS/s;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/s;->ojl(I)I

    move-result p1

    return p1
.end method

.method public final jgN()Z
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->FT()Z

    move-result v0

    return v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, LsSS/uS;->cD:I

    return v0
.end method

.method public final lU()Z
    .locals 1

    iget-boolean v0, p0, LsSS/uS;->X:Z

    return v0
.end method

.method public final m0()V
    .locals 13

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/uS;->X:Z

    iget-object v0, p0, LsSS/uS;->l:LsSS/uS;

    if-eqz v0, :cond_0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v11, 0x7

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    return-void
.end method

.method public n()LUaz/h;
    .locals 1

    iget-object v0, p0, LsSS/uS;->w0:LUaz/h;

    return-object v0
.end method

.method public final nG(ILsSS/uS;)V
    .locals 2

    iget-object v0, p2, LsSS/uS;->f:LsSS/uS;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, LsSS/uS;->K:LsSS/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-nez v0, :cond_2

    invoke-direct {p0, p2}, LsSS/uS;->cv(LsSS/uS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_2
    iput-object p0, p2, LsSS/uS;->f:LsSS/uS;

    iget-object v0, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v0, p1, p2}, LsSS/Xo;->hUw(ILjava/lang/Object;)V

    invoke-virtual {p0}, LsSS/uS;->dDX()V

    iget-boolean p1, p2, LsSS/uS;->j:Z

    if-eqz p1, :cond_3

    iget p1, p0, LsSS/uS;->E:I

    add-int/2addr p1, v1

    iput p1, p0, LsSS/uS;->E:I

    :cond_3
    invoke-direct {p0}, LsSS/uS;->yy()V

    iget-object p1, p0, LsSS/uS;->K:LsSS/j;

    if-eqz p1, :cond_4

    invoke-virtual {p2, p1}, LsSS/uS;->x1(LsSS/j;)V

    :cond_4
    iget-object p1, p2, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {p1}, LsSS/d;->x()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {p1}, LsSS/d;->x()I

    move-result p2

    add-int/2addr p2, v1

    invoke-virtual {p1, p2}, LsSS/d;->F(I)V

    :cond_5
    return-void
.end method

.method public final nvG()V
    .locals 6

    iget-object v0, p0, LsSS/uS;->rs:LsSS/uS$cY;

    iput-object v0, p0, LsSS/uS;->e0E:LsSS/uS$cY;

    sget-object v0, LsSS/uS$cY;->x:LsSS/uS$cY;

    iput-object v0, p0, LsSS/uS;->rs:LsSS/uS$cY;

    invoke-virtual {p0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v0

    iget-object v1, v0, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, LsSS/uS;

    iget-object v4, v3, LsSS/uS;->rs:LsSS/uS$cY;

    sget-object v5, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-eq v4, v5, :cond_0

    invoke-virtual {v3}, LsSS/uS;->nvG()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->ToE()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LsSS/uS;->h()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LsSS/uS;->iVU:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0, p0}, LsSS/j;->LV(LsSS/uS;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public oiZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LsSS/uS;->R:Landroidx/compose/ui/viewinterop/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/A;->getInteropView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ojl()V
    .locals 13

    iget-object v0, p0, LsSS/uS;->l:LsSS/uS;

    if-eqz v0, :cond_0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v11, 0x5

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    move-object v1, v7

    :goto_0
    iget-object v0, v1, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->T()LUaz/A;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LsSS/uS;->K:LsSS/j;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LUaz/A;->IB()J

    move-result-wide v3

    invoke-interface {v2, p0, v3, v4}, LsSS/j;->q(LsSS/uS;J)V

    return-void

    :cond_1
    iget-object v0, v1, LsSS/uS;->K:LsSS/j;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, LsSS/j;->pM1(LsSS/j;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final pL(Landroidx/compose/ui/viewinterop/A;)V
    .locals 0

    iput-object p1, p0, LsSS/uS;->R:Landroidx/compose/ui/viewinterop/A;

    return-void
.end method

.method public pM1()Z
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->pM1()Z

    move-result v0

    return v0
.end method

.method public q(LUaz/hz8;)V
    .locals 1

    iget-object v0, p0, LsSS/uS;->Zq:LUaz/hz8;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LsSS/uS;->Zq:LUaz/hz8;

    invoke-direct {p0}, LsSS/uS;->a9()V

    iget-object p1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {p1}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {p1}, LsSS/qfV;->iVU()V

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final qQf()V
    .locals 1

    iget-boolean v0, p0, LsSS/uS;->GO:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0, p0}, LsSS/j;->j(LsSS/uS;)V

    return-void
.end method

.method public final qxC()V
    .locals 2

    iget-object v0, p0, LsSS/uS;->rs:LsSS/uS$cY;

    sget-object v1, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LsSS/uS;->Z5u()V

    :cond_0
    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v0

    invoke-virtual {v0}, LsSS/tqK;->IUG()V

    return-void
.end method

.method public final r7()V
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->Bb()V

    return-void
.end method

.method public final r8t()LsSS/tqK;
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->LV()LsSS/tqK;

    move-result-object v0

    return-object v0
.end method

.method public final rPC(Z)V
    .locals 0

    iput-boolean p1, p0, LsSS/uS;->iVU:Z

    return-void
.end method

.method public rs()I
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->uKP()I

    move-result v0

    return v0
.end method

.method public final s(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LsSS/uS;->za:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final sw(II)V
    .locals 8

    iget-object v0, p0, LsSS/uS;->rs:LsSS/uS$cY;

    sget-object v1, LsSS/uS$cY;->x:LsSS/uS$cY;

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LsSS/uS;->Z5u()V

    :cond_0
    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LsSS/mW;->MMm()LnH/vp$xfY;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {p0}, LsSS/g;->j(LsSS/uS;)LsSS/j;

    move-result-object v0

    invoke-interface {v0}, LsSS/j;->getPlacementScope()LnH/vp$xfY;

    move-result-object v0

    goto :goto_0

    :goto_2
    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    invoke-static/range {v1 .. v7}, LnH/vp$xfY;->db(LnH/vp$xfY;LnH/vp;IIFILjava/lang/Object;)V

    return-void
.end method

.method public final t()Z
    .locals 3

    invoke-virtual {p0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0}, LsSS/gs;->D3()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/A;->uKP(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, LUaz/A;->ojl(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public tEh()Landroidx/compose/ui/h;
    .locals 1

    iget-object v0, p0, LsSS/uS;->ToE:Landroidx/compose/ui/h;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroidx/compose/ui/platform/f8r;->hUw(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LsSS/uS;->M()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LsSS/uS;->hP()LnH/VI;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(Landroidx/compose/ui/platform/F4r;)V
    .locals 10

    iget-object v0, p0, LsSS/uS;->AI:Landroidx/compose/ui/platform/F4r;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iput-object p1, p0, LsSS/uS;->AI:Landroidx/compose/ui/platform/F4r;

    iget-object p1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    const/16 v0, 0x10

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-static {p1}, LsSS/sKo;->cD(LsSS/sKo;)I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    invoke-virtual {p1}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    move-object v3, p1

    move-object v4, v2

    :goto_1
    if-eqz v3, :cond_7

    instance-of v5, v3, LsSS/MfS;

    if-eqz v5, :cond_0

    check-cast v3, LsSS/MfS;

    invoke-interface {v3}, LsSS/MfS;->p()V

    goto :goto_4

    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/h$CU;->s()I

    move-result v5

    and-int/2addr v5, v1

    if-eqz v5, :cond_6

    instance-of v5, v3, LsSS/D;

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, LsSS/D;

    invoke-virtual {v5}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    const/4 v8, 0x1

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->s()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_1

    move-object v3, v5

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    new-instance v4, LVYI/CU;

    new-array v8, v0, [Landroidx/compose/ui/h$CU;

    invoke-direct {v4, v8, v6}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v4, v3}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v3, v2

    :cond_3
    invoke-virtual {v4, v5}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v5

    goto :goto_2

    :cond_5
    if-ne v7, v8, :cond_6

    goto :goto_1

    :cond_6
    :goto_4
    invoke-static {v4}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v2

    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final uq6(JLsSS/Sq;IZ)V
    .locals 13

    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, LsSS/gs;->sR(LsSS/gs;JZILjava/lang/Object;)J

    move-result-wide v8

    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v6

    sget-object p1, LsSS/gs;->zm:LsSS/gs$XSt;

    invoke-virtual {p1}, LsSS/gs$XSt;->hUw()LsSS/gs$V;

    move-result-object v7

    move-object/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    invoke-virtual/range {v6 .. v12}, LsSS/gs;->ff(LsSS/gs$V;JLsSS/Sq;IZ)V

    return-void
.end method

.method public final v(I)I
    .locals 1

    invoke-direct {p0}, LsSS/uS;->ST5()LsSS/s;

    move-result-object v0

    invoke-virtual {v0, p1}, LsSS/s;->H(I)I

    move-result p1

    return p1
.end method

.method public final v5()Landroidx/compose/ui/viewinterop/A;
    .locals 1

    iget-object v0, p0, LsSS/uS;->R:Landroidx/compose/ui/viewinterop/A;

    return-object v0
.end method

.method public final vy(LsSS/uS;)V
    .locals 14

    invoke-virtual {p1}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v0

    sget-object v1, LsSS/uS$c;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, LsSS/uS;->za()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, LsSS/uS;->lka(LsSS/uS;ZZZILjava/lang/Object;)V

    return-void

    :cond_0
    move-object v2, p1

    invoke-virtual {v2}, LsSS/uS;->jgN()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v2, v1}, LsSS/uS;->MTr(Z)V

    :cond_1
    invoke-virtual {v2}, LsSS/uS;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, LsSS/uS;->O9(LsSS/uS;ZZZILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LsSS/uS;->ToE()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v2, v1}, LsSS/uS;->y3P(Z)V

    :cond_3
    return-void

    :cond_4
    move-object v2, p1

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected state "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LsSS/uS;->zm()LsSS/uS$XSt;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(LS1F/Y;)V
    .locals 9

    iput-object p1, p0, LsSS/uS;->t:LS1F/Y;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Y;->j(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    invoke-virtual {p0, v0}, LsSS/uS;->x(LUaz/h;)V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->db()LS1F/EiH;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Y;->j(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/hz8;

    invoke-virtual {p0, v0}, LsSS/uS;->q(LUaz/hz8;)V

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->ah()LS1F/EiH;

    move-result-object v0

    invoke-interface {p1, v0}, LS1F/Y;->j(LS1F/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/F4r;

    invoke-virtual {p0, p1}, LsSS/uS;->uKP(Landroidx/compose/ui/platform/F4r;)V

    iget-object p1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    const v0, 0x8000

    invoke-static {v0}, LsSS/bV;->hUw(I)I

    move-result v0

    invoke-static {p1}, LsSS/sKo;->cD(LsSS/sKo;)I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-virtual {p1}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->s()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_8

    instance-of v4, v2, LsSS/c;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v2, LsSS/c;

    invoke-interface {v2}, LsSS/qfV;->ah()Landroidx/compose/ui/h$CU;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->A()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, LsSS/WHS;->R6(Landroidx/compose/ui/h$CU;)V

    goto :goto_4

    :cond_0
    invoke-virtual {v2, v5}, Landroidx/compose/ui/h$CU;->LQ(Z)V

    goto :goto_4

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/h$CU;->s()I

    move-result v4

    and-int/2addr v4, v0

    if-eqz v4, :cond_7

    instance-of v4, v2, LsSS/D;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, LsSS/D;

    invoke-virtual {v4}, LsSS/D;->sR()Landroidx/compose/ui/h$CU;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->s()I

    move-result v8

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v5, :cond_2

    move-object v2, v4

    goto :goto_3

    :cond_2
    if-nez v3, :cond_3

    new-instance v3, LVYI/CU;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/h$CU;

    invoke-direct {v3, v8, v6}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, LVYI/CU;->j(Ljava/lang/Object;)Z

    move-object v2, v1

    :cond_4
    invoke-virtual {v3, v4}, LVYI/CU;->j(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {v4}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object v4

    goto :goto_2

    :cond_6
    if-ne v7, v5, :cond_7

    goto :goto_1

    :cond_7
    :goto_4
    invoke-static {v3}, LsSS/Enc;->j(LVYI/CU;)Landroidx/compose/ui/h$CU;

    move-result-object v2

    goto :goto_1

    :cond_8
    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->ygC()I

    move-result v1

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final w0()I
    .locals 1

    iget v0, p0, LsSS/uS;->z:I

    return v0
.end method

.method public final wll(LsSS/uS$cY;)V
    .locals 0

    iput-object p1, p0, LsSS/uS;->rs:LsSS/uS$cY;

    return-void
.end method

.method public final wx()Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/vp;->pM1()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public x(LUaz/h;)V
    .locals 1

    iget-object v0, p0, LsSS/uS;->w0:LUaz/h;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LsSS/uS;->w0:LUaz/h;

    invoke-direct {p0}, LsSS/uS;->a9()V

    iget-object p1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {p1}, LsSS/sKo;->T()Landroidx/compose/ui/h$CU;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {p1}, LsSS/qfV;->Z5u()V

    invoke-virtual {p1}, Landroidx/compose/ui/h$CU;->VJy()Landroidx/compose/ui/h$CU;

    move-result-object p1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x1(LsSS/j;)V
    .locals 6

    iget-object v0, p0, LsSS/uS;->K:LsSS/j;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cannot attach "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " as it already is attached.  Tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v2, v3}, LsSS/uS;->R(LsSS/uS;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LsSS/uS;->f:LsSS/uS;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_2

    iget-object v0, v0, LsSS/uS;->K:LsSS/j;

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    goto :goto_3

    :cond_4
    :goto_2
    move v0, v2

    :goto_3
    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Attaching to a different owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ") than the parent\'s owner("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v4, v4, LsSS/uS;->K:LsSS/j;

    goto :goto_4

    :cond_5
    move-object v4, v3

    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "). This tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1, v2, v3}, LsSS/uS;->R(LsSS/uS;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " Parent tree: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LsSS/uS;->f:LsSS/uS;

    if-eqz v4, :cond_6

    invoke-static {v4, v1, v2, v3}, LsSS/uS;->R(LsSS/uS;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    move-object v4, v3

    :goto_5
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, LsSS/uS;->r8t()LsSS/tqK;

    move-result-object v4

    invoke-virtual {v4, v2}, LsSS/tqK;->lk(Z)V

    invoke-virtual {p0}, LsSS/uS;->iVU()LsSS/vp;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LsSS/vp;->WJ()V

    :cond_8
    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v4

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v3

    :goto_6
    invoke-virtual {v4, v5}, LsSS/gs;->aR(LsSS/gs;)V

    iput-object p1, p0, LsSS/uS;->K:LsSS/j;

    if-eqz v0, :cond_a

    iget v4, v0, LsSS/uS;->z:I

    goto :goto_7

    :cond_a
    const/4 v4, -0x1

    :goto_7
    add-int/2addr v4, v2

    iput v4, p0, LsSS/uS;->z:I

    iget-object v2, p0, LsSS/uS;->zm:Landroidx/compose/ui/h;

    if-eqz v2, :cond_b

    invoke-direct {p0, v2}, LsSS/uS;->K(Landroidx/compose/ui/h;)V

    :cond_b
    iput-object v3, p0, LsSS/uS;->zm:Landroidx/compose/ui/h;

    sget-boolean v2, LGy/c;->x:Z

    const/16 v3, 0x8

    if-nez v2, :cond_c

    iget-object v2, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v4

    invoke-virtual {v2, v4}, LsSS/sKo;->l(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, LsSS/uS;->Z0()V

    :cond_c
    invoke-interface {p1, p0}, LsSS/j;->uKP(LsSS/uS;)V

    iget-boolean v2, p0, LsSS/uS;->w:Z

    if-eqz v2, :cond_d

    invoke-direct {p0, p0}, LsSS/uS;->VJy(LsSS/uS;)V

    goto :goto_8

    :cond_d
    iget-object v2, p0, LsSS/uS;->f:LsSS/uS;

    if-eqz v2, :cond_e

    iget-object v2, v2, LsSS/uS;->l:LsSS/uS;

    if-nez v2, :cond_f

    :cond_e
    iget-object v2, p0, LsSS/uS;->l:LsSS/uS;

    :cond_f
    invoke-direct {p0, v2}, LsSS/uS;->VJy(LsSS/uS;)V

    iget-object v2, p0, LsSS/uS;->l:LsSS/uS;

    if-nez v2, :cond_10

    iget-object v2, p0, LsSS/uS;->oiZ:LsSS/sKo;

    const/16 v4, 0x200

    invoke-static {v4}, LsSS/bV;->hUw(I)I

    move-result v4

    invoke-virtual {v2, v4}, LsSS/sKo;->l(I)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-direct {p0, p0}, LsSS/uS;->VJy(LsSS/uS;)V

    :cond_10
    :goto_8
    invoke-virtual {p0}, LsSS/uS;->ah()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v2}, LsSS/sKo;->FT()V

    :cond_11
    iget-object v2, p0, LsSS/uS;->ah:LsSS/Xo;

    invoke-virtual {v2}, LsSS/Xo;->cD()LVYI/CU;

    move-result-object v2

    iget-object v4, v2, LVYI/CU;->j:[Ljava/lang/Object;

    invoke-virtual {v2}, LVYI/CU;->db()I

    move-result v2

    :goto_9
    if-ge v1, v2, :cond_12

    aget-object v5, v4, v1

    check-cast v5, LsSS/uS;

    invoke-virtual {v5, p1}, LsSS/uS;->x1(LsSS/j;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    invoke-virtual {p0}, LsSS/uS;->ah()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-virtual {v1}, LsSS/sKo;->ak()V

    :cond_13
    invoke-virtual {p0}, LsSS/uS;->m0()V

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LsSS/uS;->m0()V

    :cond_14
    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    invoke-virtual {p0}, LsSS/uS;->e0E()LsSS/gs;

    move-result-object v1

    invoke-virtual {v1}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v1

    :goto_a
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LsSS/gs;->MW()V

    invoke-virtual {v0}, LsSS/gs;->bo()LsSS/gs;

    move-result-object v0

    goto :goto_a

    :cond_15
    iget-object v0, p0, LsSS/uS;->jgN:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->Yd()V

    sget-boolean v0, LGy/c;->x:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LsSS/uS;->ah()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, LsSS/uS;->oiZ:LsSS/sKo;

    invoke-static {v3}, LsSS/bV;->hUw(I)I

    move-result v1

    invoke-virtual {v0, v1}, LsSS/sKo;->l(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LsSS/uS;->Z0()V

    :cond_17
    invoke-interface {p1, p0}, LsSS/j;->X(LsSS/uS;)V

    return-void
.end method

.method public final y3P(Z)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, LsSS/uS;->X:Z

    iget-boolean v0, p0, LsSS/uS;->j:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LsSS/uS;->K:LsSS/j;

    if-eqz v1, :cond_0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    move v4, p1

    invoke-static/range {v1 .. v6}, LsSS/j;->cD(LsSS/j;LsSS/uS;ZZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final ygC(J)V
    .locals 0

    iput-wide p1, p0, LsSS/uS;->q:J

    return-void
.end method

.method public final z(LC/nAU;LQ3z/CU;)V
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->hsj()LsSS/gs;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LsSS/gs;->oHE(LC/nAU;LQ3z/CU;)V

    return-void
.end method

.method public final z2f()LVYI/CU;
    .locals 3

    iget-boolean v0, p0, LsSS/uS;->M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LsSS/uS;->AM:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->X()V

    iget-object v0, p0, LsSS/uS;->AM:LVYI/CU;

    invoke-virtual {p0}, LsSS/uS;->cKj()LVYI/CU;

    move-result-object v1

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v2

    invoke-virtual {v0, v2, v1}, LVYI/CU;->cD(ILVYI/CU;)Z

    iget-object v0, p0, LsSS/uS;->AM:LVYI/CU;

    sget-object v1, LsSS/uS;->Zk:Ljava/util/Comparator;

    invoke-virtual {v0, v1}, LVYI/CU;->Q(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LsSS/uS;->M:Z

    :cond_0
    iget-object v0, p0, LsSS/uS;->AM:LVYI/CU;

    return-object v0
.end method

.method public final z8(J)V
    .locals 0

    iput-wide p1, p0, LsSS/uS;->x:J

    return-void
.end method

.method public final za()Z
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->F0()Z

    move-result v0

    return v0
.end method

.method public final zm()LsSS/uS$XSt;
    .locals 1

    iget-object v0, p0, LsSS/uS;->v5:LsSS/d;

    invoke-virtual {v0}, LsSS/d;->pM1()LsSS/uS$XSt;

    move-result-object v0

    return-object v0
.end method
