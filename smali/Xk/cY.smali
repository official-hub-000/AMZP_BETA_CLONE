.class public abstract LXk/cY;
.super Ljava/lang/Object;


# static fields
.field private static final cD:LS1F/EiH;

.field private static final hUw:LGuB/Enc;

.field private static final j:LS1F/EiH;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v1

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v15

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v5

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v17

    invoke-static {}, LIRH/CU;->f()J

    move-result-wide v11

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v21

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v9

    invoke-virtual {v0}, LC/gR$xfY;->H()J

    move-result-wide v19

    const/16 v25, 0x84a

    const/16 v26, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v23, 0x0

    invoke-static/range {v1 .. v26}, LGuB/F;->x(JJJJJJJJJJJJILjava/lang/Object;)LGuB/Enc;

    move-result-object v0

    sput-object v0, LXk/cY;->hUw:LGuB/Enc;

    new-instance v0, LXk/XSt;

    invoke-direct {v0}, LXk/XSt;-><init>()V

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LXk/cY;->j:LS1F/EiH;

    new-instance v0, LXk/V;

    invoke-direct {v0}, LXk/V;-><init>()V

    invoke-static {v0}, LS1F/Sq;->q(Lkotlin/jvm/functions/Function0;)LS1F/EiH;

    move-result-object v0

    sput-object v0, LXk/cY;->cD:LS1F/EiH;

    return-void
.end method

.method private static final H()LJo/xfY;
    .locals 1

    invoke-static {}, LJo/A;->cD()LJo/xfY;

    move-result-object v0

    return-object v0
.end method

.method private static final R6(Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LS1F/lX;->hUw(I)I

    move-result p1

    invoke-static {p0, p2, p1}, LXk/cY;->x(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic X()LGuB/Enc;
    .locals 1

    sget-object v0, LXk/cY;->hUw:LGuB/Enc;

    return-object v0
.end method

.method public static synthetic cD()LIRH/xfY;
    .locals 1

    invoke-static {}, LXk/cY;->q()LIRH/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hUw()LJo/xfY;
    .locals 1

    invoke-static {}, LXk/cY;->H()LJo/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LXk/cY;->R6(Lkotlin/jvm/functions/Function2;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl()LS1F/EiH;
    .locals 1

    sget-object v0, LXk/cY;->cD:LS1F/EiH;

    return-object v0
.end method

.method private static final q()LIRH/xfY;
    .locals 1

    invoke-static {}, LIRH/A;->hUw()LIRH/xfY;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic uKP()LS1F/EiH;
    .locals 1

    sget-object v0, LXk/cY;->j:LS1F/EiH;

    return-object v0
.end method

.method public static final x(Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
    .locals 5

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x61f528d5

    invoke-interface {p1, v0}, LS1F/Enc;->ojl(I)LS1F/Enc;

    move-result-object p1

    and-int/lit8 v1, p2, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {p1, p0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p2

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {p1}, LS1F/Enc;->uKP()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, LS1F/Enc;->cv()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const/4 v3, 0x0

    sget-object v3, Lkotlin/collections/unsigned/PgvQ/tdqJvzuev;->fMDzocYNcWpqeX:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_4
    sget-object v0, LXk/cY;->j:LS1F/EiH;

    invoke-static {}, LJo/A;->cD()LJo/xfY;

    move-result-object v1

    invoke-virtual {v0, v1}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v0

    sget-object v1, LXk/cY;->cD:LS1F/EiH;

    invoke-static {}, LIRH/A;->hUw()LIRH/xfY;

    move-result-object v2

    invoke-virtual {v1, v2}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v1

    invoke-static {}, LGuB/kh;->x()LS1F/EiH;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LS1F/EiH;->x(Ljava/lang/Object;)LS1F/I8;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [LS1F/I8;

    move-result-object v0

    new-instance v1, LXk/cY$xfY;

    invoke-direct {v1, p0}, LXk/cY$xfY;-><init>(Lkotlin/jvm/functions/Function2;)V

    const/16 v2, 0x36

    const v3, -0x49e1c595

    const/4 v4, 0x1

    invoke-static {v3, v4, v1, p1, v2}, LR/h;->x(IZLjava/lang/Object;LS1F/Enc;I)LR/A;

    move-result-object v1

    sget v2, LS1F/I8;->ojl:I

    or-int/lit8 v2, v2, 0x30

    invoke-static {v0, v1, p1, v2}, LS1F/Sq;->j([LS1F/I8;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_5
    :goto_3
    invoke-interface {p1}, LS1F/Enc;->db()LS1F/uPt;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LXk/h;

    invoke-direct {v0, p0, p2}, LXk/h;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {p1, v0}, LS1F/uPt;->hUw(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method
