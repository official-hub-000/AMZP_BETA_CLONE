.class public abstract Lygp/i2;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Lygp/TX;)Lygp/A2$xfY;
    .locals 16

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lygp/A2$xfY;

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->R6()LRJ/BM;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->ojl()Z

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->q()Z

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->H()Z

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->X()Z

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->w()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->db()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->uKP()LYV/h;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->cD()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->T()Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lygp/TX;->x()Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v15}, Lygp/A2$xfY;-><init>(LRJ/BM;ZZZZJJLYV/h;ZLjava/util/Map;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
