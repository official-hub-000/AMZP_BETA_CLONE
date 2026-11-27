.class public final LLm/qfV;
.super LLm/c;


# instance fields
.field private Bb:J

.field private F:LLm/A$xfY;

.field private F0:Ljava/lang/Object;

.field private FT:Ljava/lang/String;

.field private Hm:LLm/Zv9;

.field private Jd:I

.field private K:J

.field private LV:Ljava/lang/Object;

.field private Q:J

.field private R:Ljava/lang/Throwable;

.field private X9x:LLm/XSt;

.field private Z5u:I

.field private ah:Ljava/lang/String;

.field private ak:J

.field private cv:J

.field private f:J

.field private jE:Ljava/lang/Object;

.field private nvG:Z

.field private x1:J

.field private z:J


# direct methods
.method public constructor <init>(LLm/Enc;)V
    .locals 2

    const-string v0, "infra"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LLm/c;-><init>(LLm/Enc;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LLm/qfV;->Q:J

    iput-wide v0, p0, LLm/qfV;->ak:J

    iput-wide v0, p0, LLm/qfV;->f:J

    iput-wide v0, p0, LLm/qfV;->K:J

    iput-wide v0, p0, LLm/qfV;->x1:J

    iput-wide v0, p0, LLm/qfV;->Bb:J

    const/4 p1, -0x1

    iput p1, p0, LLm/qfV;->Z5u:I

    iput p1, p0, LLm/qfV;->Jd:I

    sget-object p1, LLm/XSt;->q:LLm/XSt;

    iput-object p1, p0, LLm/qfV;->X9x:LLm/XSt;

    sget-object p1, LLm/Zv9;->q:LLm/Zv9;

    iput-object p1, p0, LLm/qfV;->Hm:LLm/Zv9;

    iput-wide v0, p0, LLm/qfV;->z:J

    iput-wide v0, p0, LLm/qfV;->cv:J

    return-void
.end method


# virtual methods
.method public final AM(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LLm/qfV;->ah:Ljava/lang/String;

    return-void
.end method

.method public final Bb(J)V
    .locals 0

    iput-wide p1, p0, LLm/qfV;->ak:J

    return-void
.end method

.method public final F(J)V
    .locals 0

    iput-wide p1, p0, LLm/qfV;->cv:J

    return-void
.end method

.method public final GO(Z)V
    .locals 0

    iput-boolean p1, p0, LLm/qfV;->nvG:Z

    return-void
.end method

.method public final Hm(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LLm/qfV;->F0:Ljava/lang/Object;

    return-void
.end method

.method public final Jd(LLm/A$xfY;)V
    .locals 0

    iput-object p1, p0, LLm/qfV;->F:LLm/A$xfY;

    return-void
.end method

.method public final K(J)V
    .locals 0

    iput-wide p1, p0, LLm/qfV;->f:J

    return-void
.end method

.method public final LV()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LLm/qfV;->ah:Ljava/lang/String;

    iput-object v0, p0, LLm/qfV;->F0:Ljava/lang/Object;

    iput-object v0, p0, LLm/qfV;->jE:Ljava/lang/Object;

    iput-object v0, p0, LLm/qfV;->LV:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, LLm/qfV;->nvG:Z

    const/4 v1, -0x1

    iput v1, p0, LLm/qfV;->Z5u:I

    iput v1, p0, LLm/qfV;->Jd:I

    iput-object v0, p0, LLm/qfV;->R:Ljava/lang/Throwable;

    sget-object v1, LLm/XSt;->q:LLm/XSt;

    iput-object v1, p0, LLm/qfV;->X9x:LLm/XSt;

    sget-object v1, LLm/Zv9;->q:LLm/Zv9;

    iput-object v1, p0, LLm/qfV;->Hm:LLm/Zv9;

    iput-object v0, p0, LLm/qfV;->F:LLm/A$xfY;

    invoke-virtual {p0}, LLm/qfV;->Q()V

    invoke-virtual {p0}, LLm/c;->FT()V

    return-void
.end method

.method public final M(J)V
    .locals 0

    iput-wide p1, p0, LLm/qfV;->z:J

    return-void
.end method

.method public final MgY(I)V
    .locals 0

    iput p1, p0, LLm/qfV;->Jd:I

    return-void
.end method

.method public final Q()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LLm/qfV;->x1:J

    iput-wide v0, p0, LLm/qfV;->Bb:J

    iput-wide v0, p0, LLm/qfV;->Q:J

    iput-wide v0, p0, LLm/qfV;->f:J

    iput-wide v0, p0, LLm/qfV;->K:J

    iput-wide v0, p0, LLm/qfV;->z:J

    iput-wide v0, p0, LLm/qfV;->cv:J

    invoke-virtual {p0}, LLm/c;->T()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LLm/c;->F0(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LLm/c;->ah(Ljava/lang/Long;)V

    invoke-virtual {p0, v0}, LLm/c;->jE(Ljava/lang/Long;)V

    return-void
.end method

.method public final R(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LLm/qfV;->LV:Ljava/lang/Object;

    return-void
.end method

.method public final X9x(LLm/XSt;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LLm/qfV;->X9x:LLm/XSt;

    return-void
.end method

.method public final Z5u(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LLm/qfV;->R:Ljava/lang/Throwable;

    return-void
.end method

.method public final ak(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LLm/qfV;->jE:Ljava/lang/Object;

    return-void
.end method

.method public final cv(J)V
    .locals 0

    iput-wide p1, p0, LLm/qfV;->x1:J

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, LLm/qfV;->Z5u:I

    return-void
.end method

.method public final e(Z)V
    .locals 0

    if-eqz p1, :cond_0

    sget-object p1, LLm/Zv9;->H:LLm/Zv9;

    goto :goto_0

    :cond_0
    sget-object p1, LLm/Zv9;->X:LLm/Zv9;

    :goto_0
    iput-object p1, p0, LLm/qfV;->Hm:LLm/Zv9;

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, LLm/qfV;->K:J

    return-void
.end method

.method public final n()LLm/V;
    .locals 50

    move-object/from16 v0, p0

    new-instance v1, LLm/V;

    invoke-virtual {v0}, LLm/c;->uKP()LLm/Enc;

    move-result-object v2

    iget-object v3, v0, LLm/qfV;->FT:Ljava/lang/String;

    iget-object v4, v0, LLm/qfV;->ah:Ljava/lang/String;

    iget-object v5, v0, LLm/qfV;->F0:Ljava/lang/Object;

    iget-object v6, v0, LLm/qfV;->jE:Ljava/lang/Object;

    iget-object v7, v0, LLm/qfV;->LV:Ljava/lang/Object;

    iget-wide v8, v0, LLm/qfV;->Q:J

    iget-wide v10, v0, LLm/qfV;->ak:J

    iget-wide v12, v0, LLm/qfV;->f:J

    iget-wide v14, v0, LLm/qfV;->K:J

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, LLm/qfV;->x1:J

    move-wide/from16 v18, v1

    iget-wide v1, v0, LLm/qfV;->Bb:J

    invoke-virtual {v0}, LLm/c;->q()Ljava/lang/Long;

    move-result-object v20

    invoke-virtual {v0}, LLm/c;->cLW()Ljava/lang/Long;

    move-result-object v21

    move-wide/from16 v22, v1

    iget-boolean v1, v0, LLm/qfV;->nvG:Z

    iget v2, v0, LLm/qfV;->Z5u:I

    move/from16 v24, v1

    iget v1, v0, LLm/qfV;->Jd:I

    move/from16 v25, v1

    iget-object v1, v0, LLm/qfV;->R:Ljava/lang/Throwable;

    move-object/from16 v26, v1

    iget-object v1, v0, LLm/qfV;->Hm:LLm/Zv9;

    move-object/from16 v28, v1

    move/from16 v27, v2

    iget-wide v1, v0, LLm/qfV;->z:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, LLm/qfV;->cv:J

    move-wide/from16 v31, v1

    iget-object v1, v0, LLm/qfV;->F:LLm/A$xfY;

    invoke-virtual {v0}, LLm/c;->hUw()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v0}, LLm/c;->pM1()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v0}, LLm/c;->cD()[Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v0}, LLm/c;->x()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v0}, LLm/c;->j()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v0}, LLm/c;->IB()Ljava/lang/String;

    move-result-object v38

    invoke-virtual {v0}, LLm/c;->E()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v0}, LLm/c;->db()Ljava/lang/Long;

    move-result-object v40

    invoke-virtual {v0}, LLm/c;->l()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v0}, LLm/c;->T()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v42

    invoke-virtual {v0}, LLm/c;->w()Z

    move-result v43

    invoke-virtual {v0}, LLm/c;->X()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v0}, LLm/c;->ojl()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v0}, LLm/c;->H()Ljava/lang/Integer;

    move-result-object v46

    invoke-virtual {v0}, LLm/c;->R6()Ljava/lang/Integer;

    move-result-object v47

    move-object/from16 v2, v17

    move-wide/from16 v48, v31

    move-object/from16 v32, v1

    move-object/from16 v1, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v22

    move/from16 v22, v24

    move/from16 v24, v25

    move-object/from16 v25, v26

    move/from16 v23, v27

    move-object/from16 v26, v28

    move-wide/from16 v27, v29

    move-wide/from16 v29, v48

    const/16 v31, 0x0

    invoke-direct/range {v1 .. v47}, LLm/V;-><init>(LLm/Enc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJJJJJLjava/lang/Long;Ljava/lang/Long;ZIILjava/lang/Throwable;LLm/Zv9;JJLLm/CU;LLm/A$xfY;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public final nvG(J)V
    .locals 0

    iput-wide p1, p0, LLm/qfV;->Q:J

    return-void
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LLm/qfV;->FT:Ljava/lang/String;

    return-void
.end method

.method public final z(J)V
    .locals 0

    iput-wide p1, p0, LLm/qfV;->Bb:J

    return-void
.end method
