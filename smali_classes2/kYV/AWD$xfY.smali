.class LkYV/AWD$xfY;
.super LTl/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LkYV/AWD;->FT(LTl/CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic H:LkYV/AWD;

.field final synthetic R6:LTl/CU;

.field final synthetic q:LuqX/A;

.field final synthetic x:LTl/A;


# direct methods
.method constructor <init>(LkYV/AWD;LTl/A;LTl/CU;LuqX/A;)V
    .locals 0

    iput-object p1, p0, LkYV/AWD$xfY;->H:LkYV/AWD;

    iput-object p2, p0, LkYV/AWD$xfY;->x:LTl/A;

    iput-object p3, p0, LkYV/AWD$xfY;->R6:LTl/CU;

    iput-object p4, p0, LkYV/AWD$xfY;->q:LuqX/A;

    invoke-direct {p0}, LTl/CU;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic hUw(LTl/A;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LkYV/AWD$xfY;->x(LTl/A;)LuqX/A;

    move-result-object p1

    return-object p1
.end method

.method public x(LTl/A;)LuqX/A;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LkYV/AWD$xfY;->x:LTl/A;

    invoke-virtual/range {p1 .. p1}, LTl/A;->q()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, LTl/A;->hUw()F

    move-result v3

    invoke-virtual/range {p1 .. p1}, LTl/A;->H()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LuqX/A;

    iget-object v4, v4, LuqX/A;->hUw:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LTl/A;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LuqX/A;

    iget-object v5, v5, LuqX/A;->hUw:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LTl/A;->x()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, LTl/A;->cD()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, LTl/A;->R6()F

    move-result v8

    invoke-virtual/range {v1 .. v8}, LTl/A;->X(FFLjava/lang/Object;Ljava/lang/Object;FFF)LTl/A;

    iget-object v1, v0, LkYV/AWD$xfY;->R6:LTl/CU;

    iget-object v2, v0, LkYV/AWD$xfY;->x:LTl/A;

    invoke-virtual {v1, v2}, LTl/CU;->hUw(LTl/A;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, LTl/A;->cD()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, LTl/A;->j()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LuqX/A;

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, LTl/A;->H()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v2, v0, LkYV/AWD$xfY;->q:LuqX/A;

    iget-object v4, v1, LuqX/A;->j:Ljava/lang/String;

    iget v5, v1, LuqX/A;->cD:F

    iget-object v6, v1, LuqX/A;->x:LuqX/A$xfY;

    iget v7, v1, LuqX/A;->R6:I

    iget v8, v1, LuqX/A;->q:F

    iget v9, v1, LuqX/A;->H:F

    iget v10, v1, LuqX/A;->X:I

    iget v11, v1, LuqX/A;->ojl:I

    iget v12, v1, LuqX/A;->uKP:F

    iget-boolean v13, v1, LuqX/A;->T:Z

    iget-object v14, v1, LuqX/A;->db:Landroid/graphics/PointF;

    iget-object v15, v1, LuqX/A;->w:Landroid/graphics/PointF;

    invoke-virtual/range {v2 .. v15}, LuqX/A;->hUw(Ljava/lang/String;Ljava/lang/String;FLuqX/A$xfY;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    iget-object v1, v0, LkYV/AWD$xfY;->q:LuqX/A;

    return-object v1
.end method
