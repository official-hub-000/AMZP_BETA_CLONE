.class public LWzX/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWzX/XSt$xfY;,
        LWzX/XSt$A;
    }
.end annotation


# instance fields
.field private final E:Lc7k/qfV;

.field private final F0:LWzX/XSt$A;

.field private final FT:Lc7k/A;

.field private final H:Ljava/lang/String;

.field private final IB:Lc7k/Enc;

.field private final LV:Ly9z/xfY;

.field private final Q:LeF/qfV;

.field private final R6:LWzX/XSt$xfY;

.field private final T:I

.field private final X:Ljava/util/List;

.field private final ah:Ljava/util/List;

.field private final ak:Ly9z/c;

.field private final cD:Ljava/lang/String;

.field private final cLW:F

.field private final db:I

.field private final hUw:Ljava/util/List;

.field private final j:LYJ/K;

.field private final jE:Z

.field private final l:F

.field private final ojl:Lc7k/Zv9;

.field private final pM1:F

.field private final q:J

.field private final uKP:I

.field private final w:F

.field private final x:J


# direct methods
.method public constructor <init>(Ljava/util/List;LYJ/K;Ljava/lang/String;JLWzX/XSt$xfY;JLjava/lang/String;Ljava/util/List;Lc7k/Zv9;IIIFFFFLc7k/qfV;Lc7k/Enc;Ljava/util/List;LWzX/XSt$A;Lc7k/A;ZLy9z/xfY;LeF/qfV;Ly9z/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWzX/XSt;->hUw:Ljava/util/List;

    iput-object p2, p0, LWzX/XSt;->j:LYJ/K;

    iput-object p3, p0, LWzX/XSt;->cD:Ljava/lang/String;

    iput-wide p4, p0, LWzX/XSt;->x:J

    iput-object p6, p0, LWzX/XSt;->R6:LWzX/XSt$xfY;

    iput-wide p7, p0, LWzX/XSt;->q:J

    iput-object p9, p0, LWzX/XSt;->H:Ljava/lang/String;

    iput-object p10, p0, LWzX/XSt;->X:Ljava/util/List;

    iput-object p11, p0, LWzX/XSt;->ojl:Lc7k/Zv9;

    iput p12, p0, LWzX/XSt;->uKP:I

    iput p13, p0, LWzX/XSt;->T:I

    iput p14, p0, LWzX/XSt;->db:I

    iput p15, p0, LWzX/XSt;->w:F

    move/from16 p1, p16

    iput p1, p0, LWzX/XSt;->cLW:F

    move/from16 p1, p17

    iput p1, p0, LWzX/XSt;->pM1:F

    move/from16 p1, p18

    iput p1, p0, LWzX/XSt;->l:F

    move-object/from16 p1, p19

    iput-object p1, p0, LWzX/XSt;->E:Lc7k/qfV;

    move-object/from16 p1, p20

    iput-object p1, p0, LWzX/XSt;->IB:Lc7k/Enc;

    move-object/from16 p1, p21

    iput-object p1, p0, LWzX/XSt;->ah:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, LWzX/XSt;->F0:LWzX/XSt$A;

    move-object/from16 p1, p23

    iput-object p1, p0, LWzX/XSt;->FT:Lc7k/A;

    move/from16 p1, p24

    iput-boolean p1, p0, LWzX/XSt;->jE:Z

    move-object/from16 p1, p25

    iput-object p1, p0, LWzX/XSt;->LV:Ly9z/xfY;

    move-object/from16 p1, p26

    iput-object p1, p0, LWzX/XSt;->Q:LeF/qfV;

    move-object/from16 p1, p27

    iput-object p1, p0, LWzX/XSt;->ak:Ly9z/c;

    return-void
.end method


# virtual methods
.method E()I
    .locals 1

    iget v0, p0, LWzX/XSt;->T:I

    return v0
.end method

.method F0()Lc7k/Enc;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->IB:Lc7k/Enc;

    return-object v0
.end method

.method FT()F
    .locals 2

    iget v0, p0, LWzX/XSt;->cLW:F

    iget-object v1, p0, LWzX/XSt;->j:LYJ/K;

    invoke-virtual {v1}, LYJ/K;->R6()F

    move-result v1

    div-float/2addr v0, v1

    return v0
.end method

.method public H()LWzX/XSt$xfY;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->R6:LWzX/XSt$xfY;

    return-object v0
.end method

.method IB()I
    .locals 1

    iget v0, p0, LWzX/XSt;->uKP:I

    return v0
.end method

.method LV()F
    .locals 1

    iget v0, p0, LWzX/XSt;->w:F

    return v0
.end method

.method Q()Lc7k/Zv9;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->ojl:Lc7k/Zv9;

    return-object v0
.end method

.method public R6()J
    .locals 2

    iget-wide v0, p0, LWzX/XSt;->x:J

    return-wide v0
.end method

.method T()J
    .locals 2

    iget-wide v0, p0, LWzX/XSt;->q:J

    return-wide v0
.end method

.method X()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->X:Ljava/util/List;

    return-object v0
.end method

.method ah()Lc7k/qfV;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->E:Lc7k/qfV;

    return-object v0
.end method

.method public ak()Z
    .locals 1

    iget-boolean v0, p0, LWzX/XSt;->jE:Z

    return v0
.end method

.method cD()LYJ/K;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->j:LYJ/K;

    return-object v0
.end method

.method public cLW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->H:Ljava/lang/String;

    return-object v0
.end method

.method db()F
    .locals 1

    iget v0, p0, LWzX/XSt;->l:F

    return v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LWzX/XSt;->uKP()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LWzX/XSt;->j:LYJ/K;

    invoke-virtual {p0}, LWzX/XSt;->T()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LYJ/K;->F0(J)LWzX/XSt;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "\t\tParents: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LWzX/XSt;->uKP()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LWzX/XSt;->j:LYJ/K;

    invoke-virtual {v2}, LWzX/XSt;->T()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LYJ/K;->F0(J)LWzX/XSt;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LWzX/XSt;->uKP()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LWzX/XSt;->j:LYJ/K;

    invoke-virtual {v2}, LWzX/XSt;->T()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, LYJ/K;->F0(J)LWzX/XSt;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0}, LWzX/XSt;->X()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tMasks: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LWzX/XSt;->X()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, LWzX/XSt;->IB()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LWzX/XSt;->E()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tBackground: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, LWzX/XSt;->IB()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, LWzX/XSt;->E()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, LWzX/XSt;->l()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%dx%d %X\n"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, LWzX/XSt;->hUw:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tShapes:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LWzX/XSt;->hUw:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hUw()Ly9z/c;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->ak:Ly9z/c;

    return-object v0
.end method

.method public j()Ly9z/xfY;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->LV:Ly9z/xfY;

    return-object v0
.end method

.method jE()Lc7k/A;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->FT:Lc7k/A;

    return-object v0
.end method

.method l()I
    .locals 1

    iget v0, p0, LWzX/XSt;->db:I

    return v0
.end method

.method ojl()LWzX/XSt$A;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->F0:LWzX/XSt$A;

    return-object v0
.end method

.method pM1()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->hUw:Ljava/util/List;

    return-object v0
.end method

.method q()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->ah:Ljava/util/List;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, LWzX/XSt;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->cD:Ljava/lang/String;

    return-object v0
.end method

.method w()F
    .locals 1

    iget v0, p0, LWzX/XSt;->pM1:F

    return v0
.end method

.method public x()LeF/qfV;
    .locals 1

    iget-object v0, p0, LWzX/XSt;->Q:LeF/qfV;

    return-object v0
.end method
