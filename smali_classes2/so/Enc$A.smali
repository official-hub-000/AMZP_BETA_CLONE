.class final Lso/Enc$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lso/Enc;->a9(Lf/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Lso/Enc;


# direct methods
.method constructor <init>(Lso/Enc;)V
    .locals 0

    iput-object p1, p0, Lso/Enc$A;->j:Lso/Enc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/util/List;)Ljava/lang/Boolean;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lso/Enc$A;->j:Lso/Enc;

    invoke-static {v1}, Lso/Enc;->sR(Lso/Enc;)Lso/V;

    move-result-object v1

    iget-object v2, v0, Lso/Enc$A;->j:Lso/Enc;

    invoke-static {v2}, Lso/Enc;->pG(Lso/Enc;)LC5/N;

    move-result-object v3

    iget-object v2, v0, Lso/Enc$A;->j:Lso/Enc;

    invoke-static {v2}, Lso/Enc;->FK(Lso/Enc;)LC/TX;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LC/TX;->hUw()J

    move-result-wide v4

    goto :goto_0

    :cond_0
    sget-object v2, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v2}, LC/gR$xfY;->q()J

    move-result-wide v4

    :goto_0
    const v33, 0xfffffe

    const/16 v34, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v3 .. v34}, LC5/N;->cv(LC5/N;JJLAP/s;LAP/Ki;LAP/Sq;LAP/Enc;Ljava/lang/String;JLd2u/xfY;Ld2u/AWD;LhZI/XSt;JLd2u/Enc;LC/tjF;LAt/cY;IIJLd2u/m;Ld2u/c;IILC5/s;Ld2u/MY;ILjava/lang/Object;)LC5/N;

    move-result-object v2

    invoke-virtual {v1, v2}, Lso/V;->pM1(LC5/N;)LC5/d;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lso/Enc$A;->hUw(Ljava/util/List;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
