.class LB/Xo$j;
.super LEct/w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LB/Xo;->o(LEct/w6;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic J2:LES/n;

.field final synthetic O:LEct/w6;

.field final synthetic Uo:LB/Xo;

.field final synthetic nr:LEct/n;


# direct methods
.method constructor <init>(LB/Xo;LEct/n;LEct/w6;LES/n;)V
    .locals 0

    iput-object p1, p0, LB/Xo$j;->Uo:LB/Xo;

    iput-object p2, p0, LB/Xo$j;->nr:LEct/n;

    iput-object p3, p0, LB/Xo$j;->O:LEct/w6;

    iput-object p4, p0, LB/Xo$j;->J2:LES/n;

    invoke-direct {p0}, LEct/w6;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(LEct/n;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LB/Xo$j;->nr(LEct/n;)LES/n;

    move-result-object p1

    return-object p1
.end method

.method public nr(LEct/n;)LES/n;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LB/Xo$j;->nr:LEct/n;

    invoke-virtual/range {p1 .. p1}, LEct/n;->J2()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, LEct/n;->n()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, LEct/n;->Uo()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LES/n;

    iget-object v4, v4, LES/n;->n:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LEct/n;->rl()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LES/n;

    iget-object v5, v5, LES/n;->n:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LEct/n;->nr()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, LEct/n;->t()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, LEct/n;->O()F

    move-result v8

    invoke-virtual/range {v1 .. v8}, LEct/n;->KN(FFLjava/lang/Object;Ljava/lang/Object;FFF)LEct/n;

    iget-object v1, v0, LB/Xo$j;->O:LEct/w6;

    iget-object v2, v0, LB/Xo$j;->nr:LEct/n;

    invoke-virtual {v1, v2}, LEct/w6;->n(LEct/n;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LEct/n;->t()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, LEct/n;->rl()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LES/n;

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, LEct/n;->Uo()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v2, v0, LB/Xo$j;->J2:LES/n;

    iget-object v4, v1, LES/n;->rl:Ljava/lang/String;

    iget v5, v1, LES/n;->t:F

    iget-object v6, v1, LES/n;->nr:LES/n$j;

    iget v7, v1, LES/n;->O:I

    iget v8, v1, LES/n;->J2:F

    iget v9, v1, LES/n;->Uo:F

    iget v10, v1, LES/n;->KN:I

    iget v11, v1, LES/n;->xMQ:I

    iget v12, v1, LES/n;->mUb:F

    iget-boolean v13, v1, LES/n;->gh:Z

    iget-object v14, v1, LES/n;->qie:Landroid/graphics/PointF;

    iget-object v15, v1, LES/n;->az:Landroid/graphics/PointF;

    invoke-virtual/range {v2 .. v15}, LES/n;->n(Ljava/lang/String;Ljava/lang/String;FLES/n$j;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v1, v0, LB/Xo$j;->J2:LES/n;

    return-object v1
.end method
