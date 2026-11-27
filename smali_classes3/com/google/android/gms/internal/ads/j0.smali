.class public final Lcom/google/android/gms/internal/ads/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzacu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/In;

.field public b:Lcom/google/android/gms/internal/ads/zzacx;

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:Lcom/google/android/gms/internal/ads/zzahe;

.field public h:Lcom/google/android/gms/internal/ads/zzacv;

.field public i:Lcom/google/android/gms/internal/ads/l0;

.field public j:Lcom/google/android/gms/internal/ads/N0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/In;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/j0;->a:Lcom/google/android/gms/internal/ads/In;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/j0;->f:J

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/z;)I
    .locals 3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j0;->a:Lcom/google/android/gms/internal/ads/In;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/In;->a:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 6

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzbx;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/j0;->c([Lcom/google/android/gms/internal/ads/zzbx;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j0;->b:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzacx;->t()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/j0;->b:Lcom/google/android/gms/internal/ads/zzacx;

    new-instance v1, Lcom/google/android/gms/internal/ads/E;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/E;-><init>(JJ)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->v(Lcom/google/android/gms/internal/ads/zzadu;)V

    const/4 v0, 0x6

    iput v0, p0, Lcom/google/android/gms/internal/ads/j0;->c:I

    return-void
.end method

.method public final varargs c([Lcom/google/android/gms/internal/ads/zzbx;)V
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j0;->b:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzacx;->u(II)Lcom/google/android/gms/internal/ads/zzaea;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/b1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/b1;-><init>()V

    const-string v1, "image/jpeg"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/S9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/b1;->j:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/zzby;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzby;-><init>(J[Lcom/google/android/gms/internal/ads/zzbx;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/b1;->i:Lcom/google/android/gms/internal/ads/zzby;

    new-instance p1, Lcom/google/android/gms/internal/ads/F1;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/b1;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzaea;->e(Lcom/google/android/gms/internal/ads/F1;)V

    return-void
.end method

.method public final i(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/j0;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j0;->j:Lcom/google/android/gms/internal/ads/N0;

    return-void

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/j0;->c:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/j0;->j:Lcom/google/android/gms/internal/ads/N0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/N0;->i(JJ)V

    :cond_1
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/google/android/gms/internal/ads/j0;->c:I

    const/4 v4, 0x4

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/j0;->a:Lcom/google/android/gms/internal/ads/In;

    const/4 v6, 0x1

    const-wide/16 v7, -0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v3, :cond_25

    if-eq v3, v6, :cond_24

    const/4 v11, -0x1

    if-eq v3, v9, :cond_a

    const/4 v7, 0x5

    if-eq v3, v4, :cond_5

    if-eq v3, v7, :cond_1

    const/4 v0, 0x6

    if-ne v3, v0, :cond_0

    return v11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j0;->i:Lcom/google/android/gms/internal/ads/l0;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j0;->h:Lcom/google/android/gms/internal/ads/zzacv;

    if-eq v1, v3, :cond_3

    :cond_2
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/j0;->h:Lcom/google/android/gms/internal/ads/zzacv;

    new-instance v3, Lcom/google/android/gms/internal/ads/l0;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/j0;->f:J

    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/l0;-><init>(Lcom/google/android/gms/internal/ads/zzacv;J)V

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/j0;->i:Lcom/google/android/gms/internal/ads/l0;

    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j0;->j:Lcom/google/android/gms/internal/ads/N0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j0;->i:Lcom/google/android/gms/internal/ads/l0;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/N0;->j(Lcom/google/android/gms/internal/ads/zzacv;Lcom/google/android/gms/internal/ads/D;)I

    move-result v1

    if-ne v1, v6, :cond_4

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/j0;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    :cond_4
    return v1

    :cond_5
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->f()J

    move-result-wide v3

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/j0;->f:J

    cmp-long v3, v3, v8

    if-nez v3, :cond_9

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-interface {v1, v2, v10, v6, v6}, Lcom/google/android/gms/internal/ads/zzacv;->g([BIIZ)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j0;->b()V

    return v10

    :cond_6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->k()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/j0;->j:Lcom/google/android/gms/internal/ads/N0;

    if-nez v2, :cond_7

    new-instance v2, Lcom/google/android/gms/internal/ads/N0;

    sget-object v3, Lcom/google/android/gms/internal/ads/zzakp;->e0:Lcom/google/android/gms/internal/ads/Ys;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/N0;-><init>(Lcom/google/android/gms/internal/ads/zzakp;I)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/j0;->j:Lcom/google/android/gms/internal/ads/N0;

    :cond_7
    new-instance v2, Lcom/google/android/gms/internal/ads/l0;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/j0;->f:J

    invoke-direct {v2, v1, v3, v4}, Lcom/google/android/gms/internal/ads/l0;-><init>(Lcom/google/android/gms/internal/ads/zzacv;J)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/j0;->i:Lcom/google/android/gms/internal/ads/l0;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j0;->j:Lcom/google/android/gms/internal/ads/N0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v10, v10}, Lcom/google/android/gms/internal/ads/K8;->k(Lcom/google/android/gms/internal/ads/zzacv;ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j0;->j:Lcom/google/android/gms/internal/ads/N0;

    new-instance v2, Lcom/google/android/gms/internal/ads/l0;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/j0;->f:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/j0;->b:Lcom/google/android/gms/internal/ads/zzacx;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/l0;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/N0;->l(Lcom/google/android/gms/internal/ads/zzacx;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/j0;->g:Lcom/google/android/gms/internal/ads/zzahe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v6, [Lcom/google/android/gms/internal/ads/zzbx;

    aput-object v1, v2, v10

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/j0;->c([Lcom/google/android/gms/internal/ads/zzbx;)V

    iput v7, v0, Lcom/google/android/gms/internal/ads/j0;->c:I

    return v10

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j0;->b()V

    return v10

    :cond_9
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/D;->a:J

    return v6

    :cond_a
    iget v2, v0, Lcom/google/android/gms/internal/ads/j0;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_22

    new-instance v2, Lcom/google/android/gms/internal/ads/In;

    iget v3, v0, Lcom/google/android/gms/internal/ads/j0;->e:I

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/In;-><init>(I)V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/In;->a:[B

    iget v5, v0, Lcom/google/android/gms/internal/ads/j0;->e:I

    move-object v12, v1

    check-cast v12, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v12, v3, v10, v5, v10}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/j0;->g:Lcom/google/android/gms/internal/ads/zzahe;

    if-nez v3, :cond_23

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->F()Ljava/lang/String;

    move-result-object v3

    const-string v5, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/In;->F()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzacv;->j()J

    move-result-wide v12

    cmp-long v1, v12, v7

    const/4 v3, 0x0

    if-nez v1, :cond_b

    goto/16 :goto_d

    :cond_b
    const-string v1, "x:xmpmeta"

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v5

    invoke-virtual {v5}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v5

    new-instance v14, Ljava/io/StringReader;

    invoke-direct {v14, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v14}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/Qo;->Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v16, v14

    :goto_0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzcc; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide/from16 v18, v7

    :try_start_1
    const-string v7, "rdf:Description"

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/Qo;->Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_e

    const-string v7, "Container:Directory"

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/Qo;->Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    const-string v2, "Container"

    const-string v7, "Item"

    invoke-static {v5, v2, v7}, Lcom/google/android/gms/internal/ads/K8;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    :cond_c
    :goto_1
    move-wide/from16 v7, v16

    goto/16 :goto_6

    :cond_d
    const-string v7, "GContainer:Directory"

    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/Qo;->Z(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v2, "GContainer"

    const-string v7, "GContainerItem"

    invoke-static {v5, v2, v7}, Lcom/google/android/gms/internal/ads/K8;->f(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    goto :goto_1

    :cond_e
    sget-object v2, Lcom/google/android/gms/internal/ads/K8;->t:[Ljava/lang/String;

    move v7, v10

    :goto_2
    if-ge v7, v4, :cond_14

    aget-object v8, v2, v7

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v6, :cond_14

    sget-object v2, Lcom/google/android/gms/internal/ads/K8;->u:[Ljava/lang/String;

    move v7, v10

    :goto_3
    if-ge v7, v4, :cond_f

    aget-object v8, v2, v7

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v2, v7, v18

    if-nez v2, :cond_10

    :cond_f
    move-wide/from16 v16, v14

    goto :goto_4

    :cond_10
    move-wide/from16 v16, v7

    goto :goto_4

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :goto_4
    sget-object v2, Lcom/google/android/gms/internal/ads/K8;->v:[Ljava/lang/String;

    move v7, v10

    :goto_5
    if-ge v7, v9, :cond_13

    aget-object v8, v2, v7

    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/Qo;->n(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    new-instance v24, Lcom/google/android/gms/internal/ads/k0;

    const-string v25, "image/jpeg"

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v24 .. v29}, Lcom/google/android/gms/internal/ads/k0;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v2, v24

    new-instance v20, Lcom/google/android/gms/internal/ads/k0;

    const-string v21, "video/mp4"

    const-wide/16 v24, 0x0

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/k0;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v7, v20

    invoke-static {v2, v7}, Lcom/google/android/gms/internal/ads/zzgaa;->zzn(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    goto :goto_1

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgaa;->zzl()Lcom/google/android/gms/internal/ads/zzgaa;

    move-result-object v2

    goto :goto_1

    :goto_6
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/Qo;->M(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_14
    :goto_7
    move-object v1, v3

    goto :goto_9

    :cond_15
    new-instance v1, Lcom/google/android/gms/internal/ads/l0;

    invoke-direct {v1, v7, v8, v2}, Lcom/google/android/gms/internal/ads/l0;-><init>(JLjava/lang/Object;)V

    goto :goto_9

    :cond_16
    move-wide/from16 v16, v7

    move-wide/from16 v7, v18

    goto/16 :goto_0

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :catch_0
    move-wide/from16 v18, v7

    goto :goto_8

    :cond_18
    move-wide/from16 v18, v7

    const-string v1, "Couldn\'t find xmp metadata"

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzcc;->zza(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzcc;

    move-result-object v1

    throw v1
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzcc; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_8
    const-string v1, "Ignoring unexpected XMP metadata"

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Zg;->h(Ljava/lang/String;)V

    goto :goto_7

    :goto_9
    if-nez v1, :cond_19

    goto/16 :goto_d

    :cond_19
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/l0;->t:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zzgaa;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v9, :cond_1a

    goto/16 :goto_d

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v11

    move v5, v10

    move-wide/from16 v21, v18

    move-wide/from16 v23, v21

    move-wide/from16 v27, v23

    move-wide/from16 v29, v27

    :goto_a
    if-ltz v4, :cond_1f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/k0;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/k0;->a:Ljava/lang/String;

    const-string v8, "video/mp4"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    if-nez v4, :cond_1b

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/k0;->c:J

    sub-long/2addr v12, v6

    const-wide/16 v6, 0x0

    :goto_b
    move-wide/from16 v31, v12

    move-wide v12, v6

    move-wide/from16 v6, v31

    goto :goto_c

    :cond_1b
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/k0;->b:J

    sub-long v6, v12, v6

    goto :goto_b

    :goto_c
    if-eqz v5, :cond_1c

    cmp-long v8, v12, v6

    if-eqz v8, :cond_1c

    sub-long v29, v6, v12

    move v5, v10

    move-wide/from16 v27, v12

    :cond_1c
    if-nez v4, :cond_1d

    move-wide/from16 v23, v6

    :cond_1d
    if-nez v4, :cond_1e

    move-wide/from16 v21, v12

    :cond_1e
    add-int/lit8 v4, v4, -0x1

    goto :goto_a

    :cond_1f
    cmp-long v2, v27, v18

    if-eqz v2, :cond_21

    cmp-long v2, v29, v18

    if-eqz v2, :cond_21

    cmp-long v2, v21, v18

    if-eqz v2, :cond_21

    cmp-long v2, v23, v18

    if-nez v2, :cond_20

    goto :goto_d

    :cond_20
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/l0;->n:J

    new-instance v20, Lcom/google/android/gms/internal/ads/zzahe;

    move-wide/from16 v25, v1

    invoke-direct/range {v20 .. v30}, Lcom/google/android/gms/internal/ads/zzahe;-><init>(JJJJJ)V

    move-object/from16 v3, v20

    :cond_21
    :goto_d
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/j0;->g:Lcom/google/android/gms/internal/ads/zzahe;

    if-eqz v3, :cond_23

    iget-wide v1, v3, Lcom/google/android/gms/internal/ads/zzahe;->v:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/j0;->f:J

    goto :goto_e

    :cond_22
    iget v2, v0, Lcom/google/android/gms/internal/ads/j0;->e:I

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/z;->p(I)V

    :cond_23
    :goto_e
    iput v10, v0, Lcom/google/android/gms/internal/ads/j0;->c:I

    return v10

    :cond_24
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v2, v10, v9, v10}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    iput v1, v0, Lcom/google/android/gms/internal/ads/j0;->e:I

    iput v9, v0, Lcom/google/android/gms/internal/ads/j0;->c:I

    return v10

    :cond_25
    move-wide/from16 v18, v7

    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    check-cast v1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v1, v2, v10, v9, v10}, Lcom/google/android/gms/internal/ads/z;->d([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/j0;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_27

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/j0;->f:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_26

    iput v4, v0, Lcom/google/android/gms/internal/ads/j0;->c:I

    return v10

    :cond_26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/j0;->b()V

    return v10

    :cond_27
    const v2, 0xffd0

    if-lt v1, v2, :cond_28

    const v2, 0xffd9

    if-le v1, v2, :cond_29

    :cond_28
    const v2, 0xff01

    if-eq v1, v2, :cond_29

    iput v6, v0, Lcom/google/android/gms/internal/ads/j0;->c:I

    :cond_29
    return v10
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzacv;)Z
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/j0;->a(Lcom/google/android/gms/internal/ads/z;)I

    move-result v1

    const v2, 0xffd8

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/j0;->a(Lcom/google/android/gms/internal/ads/z;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/j0;->d:I

    const v2, 0xffe0

    const/4 v4, 0x2

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/j0;->a:Lcom/google/android/gms/internal/ads/In;

    if-ne v1, v2, :cond_1

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {v2, v1, v3, v4, v3}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/j0;->a(Lcom/google/android/gms/internal/ads/z;)I

    move-result v1

    iput v1, p0, Lcom/google/android/gms/internal/ads/j0;->d:I

    :cond_1
    const p0, 0xffe1

    if-ne v1, p0, :cond_2

    check-cast p1, Lcom/google/android/gms/internal/ads/z;

    invoke-virtual {p1, v4, v3}, Lcom/google/android/gms/internal/ads/z;->a(IZ)Z

    const/4 p0, 0x6

    invoke-virtual {v5, p0}, Lcom/google/android/gms/internal/ads/In;->f(I)V

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/In;->a:[B

    invoke-virtual {p1, v0, v3, p0, v3}, Lcom/google/android/gms/internal/ads/z;->g([BIIZ)Z

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->C()J

    move-result-wide p0

    const-wide/32 v0, 0x45786966    # 5.758429993E-315

    cmp-long p0, p0, v0

    if-nez p0, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/In;->y()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v3
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzacx;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/j0;->b:Lcom/google/android/gms/internal/ads/zzacx;

    return-void
.end method
