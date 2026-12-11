.class public final Lmyobfuscated/a5/g;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lmyobfuscated/R4/h;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Lmyobfuscated/Y4/d;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:Lmyobfuscated/Y4/a;

.field public final r:Lmyobfuscated/Q9/d;

.field public final s:Lmyobfuscated/Y4/b;

.field public final t:Ljava/util/List;

.field public final u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

.field public final v:Z

.field public final w:Lmyobfuscated/VT/a0;

.field public final x:Lmyobfuscated/c5/i;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/R4/h;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Lmyobfuscated/Y4/d;IIIFFFFLmyobfuscated/Y4/a;Lmyobfuscated/Q9/d;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Lmyobfuscated/Y4/b;ZLmyobfuscated/VT/a0;Lmyobfuscated/c5/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a5/g;->a:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/a5/g;->b:Lmyobfuscated/R4/h;

    iput-object p3, p0, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    iput-wide p4, p0, Lmyobfuscated/a5/g;->d:J

    iput-object p6, p0, Lmyobfuscated/a5/g;->e:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    iput-wide p7, p0, Lmyobfuscated/a5/g;->f:J

    iput-object p9, p0, Lmyobfuscated/a5/g;->g:Ljava/lang/String;

    iput-object p10, p0, Lmyobfuscated/a5/g;->h:Ljava/util/List;

    iput-object p11, p0, Lmyobfuscated/a5/g;->i:Lmyobfuscated/Y4/d;

    iput p12, p0, Lmyobfuscated/a5/g;->j:I

    iput p13, p0, Lmyobfuscated/a5/g;->k:I

    iput p14, p0, Lmyobfuscated/a5/g;->l:I

    iput p15, p0, Lmyobfuscated/a5/g;->m:F

    move/from16 p1, p16

    iput p1, p0, Lmyobfuscated/a5/g;->n:F

    move/from16 p1, p17

    iput p1, p0, Lmyobfuscated/a5/g;->o:F

    move/from16 p1, p18

    iput p1, p0, Lmyobfuscated/a5/g;->p:F

    move-object/from16 p1, p19

    iput-object p1, p0, Lmyobfuscated/a5/g;->q:Lmyobfuscated/Y4/a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmyobfuscated/a5/g;->r:Lmyobfuscated/Q9/d;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmyobfuscated/a5/g;->t:Ljava/util/List;

    move-object/from16 p1, p22

    iput-object p1, p0, Lmyobfuscated/a5/g;->u:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmyobfuscated/a5/g;->s:Lmyobfuscated/Y4/b;

    move/from16 p1, p24

    iput-boolean p1, p0, Lmyobfuscated/a5/g;->v:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lmyobfuscated/a5/g;->w:Lmyobfuscated/VT/a0;

    move-object/from16 p1, p26

    iput-object p1, p0, Lmyobfuscated/a5/g;->x:Lmyobfuscated/c5/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    invoke-static {p1}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lmyobfuscated/a5/g;->f:J

    iget-object v4, p0, Lmyobfuscated/a5/g;->b:Lmyobfuscated/R4/h;

    iget-object v5, v4, Lmyobfuscated/R4/h;->h:Lmyobfuscated/C/p;

    invoke-virtual {v5, v2, v3}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a5/g;

    if-eqz v2, :cond_1

    const-string v3, "\t\tParents: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Lmyobfuscated/a5/g;->f:J

    iget-object v5, v4, Lmyobfuscated/R4/h;->h:Lmyobfuscated/C/p;

    invoke-virtual {v5, v2, v3}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a5/g;

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "->"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lmyobfuscated/a5/g;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v2, Lmyobfuscated/a5/g;->f:J

    iget-object v5, v4, Lmyobfuscated/R4/h;->h:Lmyobfuscated/C/p;

    invoke-virtual {v5, v2, v3}, Lmyobfuscated/C/p;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/a5/g;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v2, p0, Lmyobfuscated/a5/g;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tMasks: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v2, p0, Lmyobfuscated/a5/g;->j:I

    if-eqz v2, :cond_3

    iget v3, p0, Lmyobfuscated/a5/g;->k:I

    if-eqz v3, :cond_3

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\tBackground: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p0, Lmyobfuscated/a5/g;->l:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v5, v6, v2

    const-string v2, "%dx%d %X\n"

    invoke-static {v4, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, p0, Lmyobfuscated/a5/g;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\tShapes:\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Lmyobfuscated/a5/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
