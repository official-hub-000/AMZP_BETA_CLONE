.class public abstract Lo/A;
.super Ljava/lang/Object;

# interfaces
.implements Lo/xfY$A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/A$x;,
        Lo/A$m;,
        Lo/A$et;,
        Lo/A$MY;
    }
.end annotation


# static fields
.field public static final E:Lo/A$MY;

.field public static final F0:Lo/A$MY;

.field public static final FT:Lo/A$MY;

.field public static final IB:Lo/A$MY;

.field public static final LV:Lo/A$MY;

.field public static final Q:Lo/A$MY;

.field public static final ah:Lo/A$MY;

.field public static final ak:Lo/A$MY;

.field public static final cLW:Lo/A$MY;

.field public static final f:Lo/A$MY;

.field public static final jE:Lo/A$MY;

.field public static final l:Lo/A$MY;

.field public static final pM1:Lo/A$MY;

.field public static final w:Lo/A$MY;


# instance fields
.field H:F

.field final R6:Lo/CU;

.field private final T:Ljava/util/ArrayList;

.field X:F

.field cD:Z

.field private final db:Ljava/util/ArrayList;

.field hUw:F

.field j:F

.field private ojl:J

.field q:Z

.field private uKP:F

.field final x:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/A$cY;

    const-string v1, "translationX"

    invoke-direct {v0, v1}, Lo/A$cY;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->w:Lo/A$MY;

    new-instance v0, Lo/A$c;

    const-string v1, "translationY"

    invoke-direct {v0, v1}, Lo/A$c;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->cLW:Lo/A$MY;

    new-instance v0, Lo/A$K;

    const-string v1, "translationZ"

    invoke-direct {v0, v1}, Lo/A$K;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->pM1:Lo/A$MY;

    new-instance v0, Lo/A$qfV;

    const-string v1, "scaleX"

    invoke-direct {v0, v1}, Lo/A$qfV;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->l:Lo/A$MY;

    new-instance v0, Lo/A$Enc;

    const-string v1, "scaleY"

    invoke-direct {v0, v1}, Lo/A$Enc;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->E:Lo/A$MY;

    new-instance v0, Lo/A$F;

    const-string v1, "rotation"

    invoke-direct {v0, v1}, Lo/A$F;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->IB:Lo/A$MY;

    new-instance v0, Lo/A$D;

    const-string v1, "rotationX"

    invoke-direct {v0, v1}, Lo/A$D;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->FT:Lo/A$MY;

    new-instance v0, Lo/A$Zv9;

    const-string v1, "rotationY"

    invoke-direct {v0, v1}, Lo/A$Zv9;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->ah:Lo/A$MY;

    new-instance v0, Lo/A$AWD;

    const-string v1, "x"

    invoke-direct {v0, v1}, Lo/A$AWD;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->F0:Lo/A$MY;

    new-instance v0, Lo/A$xfY;

    const-string v1, "y"

    invoke-direct {v0, v1}, Lo/A$xfY;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->jE:Lo/A$MY;

    new-instance v0, Lo/A$A;

    const-string v1, "z"

    invoke-direct {v0, v1}, Lo/A$A;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->LV:Lo/A$MY;

    new-instance v0, Lo/A$CU;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lo/A$CU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->Q:Lo/A$MY;

    new-instance v0, Lo/A$h;

    const-string v1, "scrollX"

    invoke-direct {v0, v1}, Lo/A$h;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->ak:Lo/A$MY;

    new-instance v0, Lo/A$XSt;

    const-string v1, "scrollY"

    invoke-direct {v0, v1}, Lo/A$XSt;-><init>(Ljava/lang/String;)V

    sput-object v0, Lo/A;->f:Lo/A$MY;

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;Lo/CU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo/A;->hUw:F

    const v0, -0x89

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lo/A;->j:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo/A;->cD:Z

    iput-boolean v1, p0, Lo/A;->q:Z

    iput v0, p0, Lo/A;->H:F

    neg-float v0, v0

    iput v0, p0, Lo/A;->X:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo/A;->ojl:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/A;->T:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/A;->db:Ljava/util/ArrayList;

    iput-object p1, p0, Lo/A;->x:Ljava/lang/Object;

    iput-object p2, p0, Lo/A;->R6:Lo/CU;

    sget-object p1, Lo/A;->IB:Lo/A$MY;

    if-eq p2, p1, :cond_4

    sget-object p1, Lo/A;->FT:Lo/A$MY;

    if-eq p2, p1, :cond_4

    sget-object p1, Lo/A;->ah:Lo/A$MY;

    if-ne p2, p1, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lo/A;->Q:Lo/A$MY;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    iput v0, p0, Lo/A;->uKP:F

    return-void

    :cond_1
    sget-object p1, Lo/A;->l:Lo/A$MY;

    if-eq p2, p1, :cond_3

    sget-object p1, Lo/A;->E:Lo/A$MY;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lo/A;->uKP:F

    return-void

    :cond_3
    :goto_0
    iput v0, p0, Lo/A;->uKP:F

    return-void

    :cond_4
    :goto_1
    const p1, -0x2332333d

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lo/A;->uKP:F

    return-void
.end method

.method constructor <init>(Lo/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo/A;->hUw:F

    const v0, -0x89

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lo/A;->j:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo/A;->cD:Z

    iput-boolean v1, p0, Lo/A;->q:Z

    iput v0, p0, Lo/A;->H:F

    neg-float v0, v0

    iput v0, p0, Lo/A;->X:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo/A;->ojl:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/A;->T:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/A;->db:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lo/A;->x:Ljava/lang/Object;

    new-instance v0, Lo/A$V;

    const-string v1, "FloatValueHolder"

    invoke-direct {v0, p0, v1, p1}, Lo/A$V;-><init>(Lo/A;Ljava/lang/String;Lo/h;)V

    iput-object v0, p0, Lo/A;->R6:Lo/CU;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lo/A;->uKP:F

    return-void
.end method

.method private E()V
    .locals 3

    iget-boolean v0, p0, Lo/A;->q:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo/A;->q:Z

    iget-boolean v0, p0, Lo/A;->cD:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lo/A;->R6()F

    move-result v0

    iput v0, p0, Lo/A;->j:F

    :cond_0
    iget v0, p0, Lo/A;->j:F

    iget v1, p0, Lo/A;->H:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_1

    iget v1, p0, Lo/A;->X:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-static {}, Lo/xfY;->x()Lo/xfY;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lo/xfY;->hUw(Lo/xfY$A;J)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Starting value need to be in between min value and max value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method private R6()F
    .locals 2

    iget-object v0, p0, Lo/A;->R6:Lo/CU;

    iget-object v1, p0, Lo/A;->x:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lo/CU;->hUw(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method private static X(Ljava/util/ArrayList;)V
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private x(Z)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/A;->q:Z

    invoke-static {}, Lo/xfY;->x()Lo/xfY;

    move-result-object v1

    invoke-virtual {v1, p0}, Lo/xfY;->H(Lo/xfY$A;)V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lo/A;->ojl:J

    iput-boolean v0, p0, Lo/A;->cD:Z

    :goto_0
    iget-object v1, p0, Lo/A;->T:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lo/A;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lo/A;->T:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/A$m;

    iget v2, p0, Lo/A;->j:F

    iget v3, p0, Lo/A;->hUw:F

    invoke-interface {v1, p0, p1, v2, v3}, Lo/A$m;->hUw(Lo/A;ZFF)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lo/A;->T:Ljava/util/ArrayList;

    invoke-static {p1}, Lo/A;->X(Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-boolean v0, p0, Lo/A;->q:Z

    return v0
.end method

.method abstract IB(J)Z
.end method

.method public T(F)Lo/A;
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_0

    iput p1, p0, Lo/A;->uKP:F

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lo/A;->pM1(F)V

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Minimum visible change must be positive."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cD(Lo/A$x;)Lo/A;
    .locals 1

    invoke-virtual {p0}, Lo/A;->H()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/A;->db:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo/A;->db:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Error: Update listeners must be added beforethe animation."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cLW(F)Lo/A;
    .locals 0

    iput p1, p0, Lo/A;->hUw:F

    return-object p0
.end method

.method db(F)V
    .locals 3

    iget-object v0, p0, Lo/A;->R6:Lo/CU;

    iget-object v1, p0, Lo/A;->x:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lo/CU;->j(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lo/A;->db:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lo/A;->db:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lo/A;->db:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/A$x;

    iget v1, p0, Lo/A;->j:F

    iget v2, p0, Lo/A;->hUw:F

    invoke-interface {v0, p0, v1, v2}, Lo/A$x;->T(Lo/A;FF)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lo/A;->db:Ljava/util/ArrayList;

    invoke-static {p1}, Lo/A;->X(Ljava/util/ArrayList;)V

    return-void
.end method

.method public hUw(J)Z
    .locals 4

    iget-wide v0, p0, Lo/A;->ojl:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iput-wide p1, p0, Lo/A;->ojl:J

    iget p1, p0, Lo/A;->j:F

    invoke-virtual {p0, p1}, Lo/A;->db(F)V

    return v3

    :cond_0
    sub-long v0, p1, v0

    iput-wide p1, p0, Lo/A;->ojl:J

    invoke-virtual {p0, v0, v1}, Lo/A;->IB(J)Z

    move-result p1

    iget p2, p0, Lo/A;->j:F

    iget v0, p0, Lo/A;->H:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Lo/A;->j:F

    iget v0, p0, Lo/A;->X:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Lo/A;->j:F

    invoke-virtual {p0, p2}, Lo/A;->db(F)V

    if-eqz p1, :cond_1

    invoke-direct {p0, v3}, Lo/A;->x(Z)V

    :cond_1
    return p1
.end method

.method public j(Lo/A$m;)Lo/A;
    .locals 1

    iget-object v0, p0, Lo/A;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lo/A;->T:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public l()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lo/A;->q:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lo/A;->E()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ojl(F)Lo/A;
    .locals 0

    iput p1, p0, Lo/A;->H:F

    return-object p0
.end method

.method abstract pM1(F)V
.end method

.method q()F
    .locals 2

    iget v0, p0, Lo/A;->uKP:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    return v0
.end method

.method public uKP(F)Lo/A;
    .locals 0

    iput p1, p0, Lo/A;->X:F

    return-object p0
.end method

.method public w(F)Lo/A;
    .locals 0

    iput p1, p0, Lo/A;->j:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lo/A;->cD:Z

    return-object p0
.end method
