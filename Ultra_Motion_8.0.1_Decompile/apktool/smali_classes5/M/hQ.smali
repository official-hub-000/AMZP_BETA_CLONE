.class public abstract LM/hQ;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LM/qYU;)LM/c7r$j;
    .locals 16

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LM/c7r$j;

    invoke-virtual/range {p0 .. p0}, LM/qYU;->O()LKA9/u;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LM/qYU;->xMQ()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, LM/qYU;->J2()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, LM/qYU;->Uo()Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, LM/qYU;->KN()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, LM/qYU;->az()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, LM/qYU;->qie()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, LM/qYU;->mUb()Ly/Ml;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LM/qYU;->t()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, LM/qYU;->gh()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, LM/qYU;->nr()Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v15}, LM/c7r$j;-><init>(LKA9/u;ZZZZJJLy/Ml;ZLjava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
