.class final Lcom/anythink/expressad/exoplayer/h/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/anythink/expressad/exoplayer/h/r;
.implements Lcom/anythink/expressad/exoplayer/j/t$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anythink/expressad/exoplayer/h/ac$b;,
        Lcom/anythink/expressad/exoplayer/h/ac$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/anythink/expressad/exoplayer/h/r;",
        "Lcom/anythink/expressad/exoplayer/j/t$a<",
        "Lcom/anythink/expressad/exoplayer/h/ac$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final i:I = 0x400


# instance fields
.field final a:Lcom/anythink/expressad/exoplayer/j/t;

.field final b:Lcom/anythink/expressad/exoplayer/m;

.field final c:Z

.field d:Z

.field e:Z

.field f:Z

.field g:[B

.field h:I

.field private final j:Lcom/anythink/expressad/exoplayer/j/k;

.field private final k:Lcom/anythink/expressad/exoplayer/j/h$a;

.field private final l:I

.field private final m:Lcom/anythink/expressad/exoplayer/h/t$a;

.field private final n:Lcom/anythink/expressad/exoplayer/h/af;

.field private final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/anythink/expressad/exoplayer/h/ac$a;",
            ">;"
        }
    .end annotation
.end field

.field private final p:J

.field private q:I


# direct methods
.method public constructor <init>(Lcom/anythink/expressad/exoplayer/j/k;Lcom/anythink/expressad/exoplayer/j/h$a;Lcom/anythink/expressad/exoplayer/m;JILcom/anythink/expressad/exoplayer/h/t$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/ac;->j:Lcom/anythink/expressad/exoplayer/j/k;

    iput-object p2, p0, Lcom/anythink/expressad/exoplayer/h/ac;->k:Lcom/anythink/expressad/exoplayer/j/h$a;

    iput-object p3, p0, Lcom/anythink/expressad/exoplayer/h/ac;->b:Lcom/anythink/expressad/exoplayer/m;

    iput-wide p4, p0, Lcom/anythink/expressad/exoplayer/h/ac;->p:J

    iput p6, p0, Lcom/anythink/expressad/exoplayer/h/ac;->l:I

    iput-object p7, p0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    iput-boolean p8, p0, Lcom/anythink/expressad/exoplayer/h/ac;->c:Z

    new-instance p1, Lcom/anythink/expressad/exoplayer/h/af;

    new-instance p2, Lcom/anythink/expressad/exoplayer/h/ae;

    filled-new-array {p3}, [Lcom/anythink/expressad/exoplayer/m;

    move-result-object p3

    invoke-direct {p2, p3}, Lcom/anythink/expressad/exoplayer/h/ae;-><init>([Lcom/anythink/expressad/exoplayer/m;)V

    filled-new-array {p2}, [Lcom/anythink/expressad/exoplayer/h/ae;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/anythink/expressad/exoplayer/h/af;-><init>([Lcom/anythink/expressad/exoplayer/h/ae;)V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/ac;->n:Lcom/anythink/expressad/exoplayer/h/af;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/ac;->o:Ljava/util/ArrayList;

    new-instance p1, Lcom/anythink/expressad/exoplayer/j/t;

    const-string p2, "Loader:SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Lcom/anythink/expressad/exoplayer/j/t;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/anythink/expressad/exoplayer/h/ac;->a:Lcom/anythink/expressad/exoplayer/j/t;

    invoke-virtual {p7}, Lcom/anythink/expressad/exoplayer/h/t$a;->a()V

    return-void
.end method

.method private a(Lcom/anythink/expressad/exoplayer/h/ac$b;JJLjava/io/IOException;)I
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->q:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->q:I

    iget-boolean v3, v0, Lcom/anythink/expressad/exoplayer/h/ac;->c:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/anythink/expressad/exoplayer/h/ac;->l:I

    if-lt v1, v3, :cond_0

    move/from16 v23, v2

    goto :goto_0

    :cond_0
    move/from16 v23, v4

    :goto_0
    iget-object v5, v0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    move-object/from16 v1, p1

    iget-object v6, v1, Lcom/anythink/expressad/exoplayer/h/ac$b;->a:Lcom/anythink/expressad/exoplayer/j/k;

    iget-object v9, v0, Lcom/anythink/expressad/exoplayer/h/ac;->b:Lcom/anythink/expressad/exoplayer/m;

    iget-wide v14, v0, Lcom/anythink/expressad/exoplayer/h/ac;->p:J

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/h/ac$b;->a(Lcom/anythink/expressad/exoplayer/h/ac$b;)I

    move-result v1

    int-to-long v7, v1

    move-wide/from16 v20, v7

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-wide/from16 v16, p2

    move-wide/from16 v18, p4

    move-object/from16 v22, p6

    invoke-virtual/range {v5 .. v23}, Lcom/anythink/expressad/exoplayer/h/t$a;->a(Lcom/anythink/expressad/exoplayer/j/k;IILcom/anythink/expressad/exoplayer/m;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    if-eqz v23, :cond_1

    iput-boolean v2, v0, Lcom/anythink/expressad/exoplayer/h/ac;->e:Z

    const/4 v0, 0x2

    return v0

    :cond_1
    return v4
.end method

.method public static synthetic a(Lcom/anythink/expressad/exoplayer/h/ac;)Lcom/anythink/expressad/exoplayer/h/t$a;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    return-object p0
.end method

.method private a(Lcom/anythink/expressad/exoplayer/h/ac$b;JJ)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    move-object/from16 v2, p1

    iget-object v3, v2, Lcom/anythink/expressad/exoplayer/h/ac$b;->a:Lcom/anythink/expressad/exoplayer/j/k;

    iget-object v5, v0, Lcom/anythink/expressad/exoplayer/h/ac;->b:Lcom/anythink/expressad/exoplayer/m;

    iget-wide v10, v0, Lcom/anythink/expressad/exoplayer/h/ac;->p:J

    invoke-static {v2}, Lcom/anythink/expressad/exoplayer/h/ac$b;->a(Lcom/anythink/expressad/exoplayer/h/ac$b;)I

    move-result v4

    int-to-long v6, v4

    move-object v2, v3

    const/4 v3, 0x1

    const/4 v4, -0x1

    move-wide/from16 v16, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-wide/from16 v12, p2

    move-wide/from16 v14, p4

    invoke-virtual/range {v1 .. v17}, Lcom/anythink/expressad/exoplayer/h/t$a;->a(Lcom/anythink/expressad/exoplayer/j/k;IILcom/anythink/expressad/exoplayer/m;ILjava/lang/Object;JJJJJ)V

    invoke-static/range {p1 .. p1}, Lcom/anythink/expressad/exoplayer/h/ac$b;->a(Lcom/anythink/expressad/exoplayer/h/ac$b;)I

    move-result v1

    iput v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->h:I

    invoke-static/range {p1 .. p1}, Lcom/anythink/expressad/exoplayer/h/ac$b;->b(Lcom/anythink/expressad/exoplayer/h/ac$b;)[B

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->g:[B

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->e:Z

    iput-boolean v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->f:Z

    return-void
.end method

.method private b(Lcom/anythink/expressad/exoplayer/h/ac$b;JJ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    move-object/from16 v2, p1

    move-object v3, v1

    iget-object v1, v2, Lcom/anythink/expressad/exoplayer/h/ac$b;->a:Lcom/anythink/expressad/exoplayer/j/k;

    iget-wide v9, v0, Lcom/anythink/expressad/exoplayer/h/ac;->p:J

    invoke-static {v2}, Lcom/anythink/expressad/exoplayer/h/ac$b;->a(Lcom/anythink/expressad/exoplayer/h/ac$b;)I

    move-result v0

    int-to-long v4, v0

    const/4 v2, 0x1

    move-object v0, v3

    const/4 v3, -0x1

    move-wide v15, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    invoke-virtual/range {v0 .. v16}, Lcom/anythink/expressad/exoplayer/h/t$a;->b(Lcom/anythink/expressad/exoplayer/j/k;IILcom/anythink/expressad/exoplayer/m;ILjava/lang/Object;JJJJJ)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/anythink/expressad/exoplayer/j/t$c;JJLjava/io/IOException;)I
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/anythink/expressad/exoplayer/h/ac$b;

    iget v2, v0, Lcom/anythink/expressad/exoplayer/h/ac;->q:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lcom/anythink/expressad/exoplayer/h/ac;->q:I

    iget-boolean v4, v0, Lcom/anythink/expressad/exoplayer/h/ac;->c:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget v4, v0, Lcom/anythink/expressad/exoplayer/h/ac;->l:I

    if-lt v2, v4, :cond_0

    move/from16 v24, v3

    goto :goto_0

    :cond_0
    move/from16 v24, v5

    :goto_0
    iget-object v6, v0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    iget-object v7, v1, Lcom/anythink/expressad/exoplayer/h/ac$b;->a:Lcom/anythink/expressad/exoplayer/j/k;

    iget-object v10, v0, Lcom/anythink/expressad/exoplayer/h/ac;->b:Lcom/anythink/expressad/exoplayer/m;

    iget-wide v8, v0, Lcom/anythink/expressad/exoplayer/h/ac;->p:J

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/h/ac$b;->a(Lcom/anythink/expressad/exoplayer/h/ac$b;)I

    move-result v1

    int-to-long v1, v1

    move-wide v15, v8

    const/4 v8, 0x1

    const/4 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-wide/from16 v17, p2

    move-wide/from16 v19, p4

    move-object/from16 v23, p6

    move-wide/from16 v21, v1

    invoke-virtual/range {v6 .. v24}, Lcom/anythink/expressad/exoplayer/h/t$a;->a(Lcom/anythink/expressad/exoplayer/j/k;IILcom/anythink/expressad/exoplayer/m;ILjava/lang/Object;JJJJJLjava/io/IOException;Z)V

    if-eqz v24, :cond_1

    iput-boolean v3, v0, Lcom/anythink/expressad/exoplayer/h/ac;->e:Z

    const/4 v0, 0x2

    return v0

    :cond_1
    return v5
.end method

.method public final a(JLcom/anythink/expressad/exoplayer/ac;)J
    .locals 0

    return-wide p1
.end method

.method public final a([Lcom/anythink/expressad/exoplayer/i/f;[Z[Lcom/anythink/expressad/exoplayer/h/y;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_3

    aget-object v2, p3, v1

    if-eqz v2, :cond_1

    aget-object v3, p1, v1

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v1

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/h/ac;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    aput-object v2, p3, v1

    :cond_1
    aget-object v2, p3, v1

    if-nez v2, :cond_2

    aget-object v2, p1, v1

    if-eqz v2, :cond_2

    new-instance v2, Lcom/anythink/expressad/exoplayer/h/ac$a;

    invoke-direct {v2, p0, v0}, Lcom/anythink/expressad/exoplayer/h/ac$a;-><init>(Lcom/anythink/expressad/exoplayer/h/ac;B)V

    iget-object v3, p0, Lcom/anythink/expressad/exoplayer/h/ac;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v2, p3, v1

    const/4 v2, 0x1

    aput-boolean v2, p4, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(JZ)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/anythink/expressad/exoplayer/h/r$a;J)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/anythink/expressad/exoplayer/h/r$a;->a(Lcom/anythink/expressad/exoplayer/h/r;)V

    return-void
.end method

.method public final synthetic a(Lcom/anythink/expressad/exoplayer/j/t$c;JJ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/anythink/expressad/exoplayer/h/ac$b;

    iget-object v2, v0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    iget-object v3, v1, Lcom/anythink/expressad/exoplayer/h/ac$b;->a:Lcom/anythink/expressad/exoplayer/j/k;

    iget-object v6, v0, Lcom/anythink/expressad/exoplayer/h/ac;->b:Lcom/anythink/expressad/exoplayer/m;

    iget-wide v11, v0, Lcom/anythink/expressad/exoplayer/h/ac;->p:J

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/h/ac$b;->a(Lcom/anythink/expressad/exoplayer/h/ac$b;)I

    move-result v4

    int-to-long v4, v4

    move-wide/from16 v17, v4

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    invoke-virtual/range {v2 .. v18}, Lcom/anythink/expressad/exoplayer/h/t$a;->a(Lcom/anythink/expressad/exoplayer/j/k;IILcom/anythink/expressad/exoplayer/m;ILjava/lang/Object;JJJJJ)V

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/h/ac$b;->a(Lcom/anythink/expressad/exoplayer/h/ac$b;)I

    move-result v2

    iput v2, v0, Lcom/anythink/expressad/exoplayer/h/ac;->h:I

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/h/ac$b;->b(Lcom/anythink/expressad/exoplayer/h/ac$b;)[B

    move-result-object v1

    iput-object v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->g:[B

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->e:Z

    iput-boolean v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->f:Z

    return-void
.end method

.method public final synthetic a(Lcom/anythink/expressad/exoplayer/j/t$c;JJZ)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/anythink/expressad/exoplayer/h/ac$b;

    iget-object v2, v0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    iget-object v3, v1, Lcom/anythink/expressad/exoplayer/h/ac$b;->a:Lcom/anythink/expressad/exoplayer/j/k;

    iget-wide v11, v0, Lcom/anythink/expressad/exoplayer/h/ac;->p:J

    invoke-static {v1}, Lcom/anythink/expressad/exoplayer/h/ac$b;->a(Lcom/anythink/expressad/exoplayer/h/ac$b;)I

    move-result v0

    int-to-long v0, v0

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    move-wide/from16 v17, v0

    invoke-virtual/range {v2 .. v18}, Lcom/anythink/expressad/exoplayer/h/t$a;->b(Lcom/anythink/expressad/exoplayer/j/k;IILcom/anythink/expressad/exoplayer/m;ILjava/lang/Object;JJJJJ)V

    return-void
.end method

.method public final a_(J)V
    .locals 0

    return-void
.end method

.method public final b(J)J
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/h/ac;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/anythink/expressad/exoplayer/h/ac;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/anythink/expressad/exoplayer/h/ac$a;

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/h/ac$a;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public final b()Lcom/anythink/expressad/exoplayer/h/af;
    .locals 0

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/ac;->n:Lcom/anythink/expressad/exoplayer/h/af;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/h/ac;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    invoke-virtual {v0}, Lcom/anythink/expressad/exoplayer/h/t$a;->c()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/anythink/expressad/exoplayer/h/ac;->d:Z

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final c(J)Z
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->e:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->a:Lcom/anythink/expressad/exoplayer/j/t;

    invoke-virtual {v1}, Lcom/anythink/expressad/exoplayer/j/t;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/anythink/expressad/exoplayer/h/ac;->a:Lcom/anythink/expressad/exoplayer/j/t;

    new-instance v2, Lcom/anythink/expressad/exoplayer/h/ac$b;

    iget-object v3, v0, Lcom/anythink/expressad/exoplayer/h/ac;->j:Lcom/anythink/expressad/exoplayer/j/k;

    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/h/ac;->k:Lcom/anythink/expressad/exoplayer/j/h$a;

    invoke-interface {v4}, Lcom/anythink/expressad/exoplayer/j/h$a;->a()Lcom/anythink/expressad/exoplayer/j/h;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/anythink/expressad/exoplayer/h/ac$b;-><init>(Lcom/anythink/expressad/exoplayer/j/k;Lcom/anythink/expressad/exoplayer/j/h;)V

    iget v3, v0, Lcom/anythink/expressad/exoplayer/h/ac;->l:I

    invoke-virtual {v1, v2, v0, v3}, Lcom/anythink/expressad/exoplayer/j/t;->a(Lcom/anythink/expressad/exoplayer/j/t$c;Lcom/anythink/expressad/exoplayer/j/t$a;I)J

    move-result-wide v15

    iget-object v4, v0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    iget-object v5, v0, Lcom/anythink/expressad/exoplayer/h/ac;->j:Lcom/anythink/expressad/exoplayer/j/k;

    iget-object v8, v0, Lcom/anythink/expressad/exoplayer/h/ac;->b:Lcom/anythink/expressad/exoplayer/m;

    const-wide/16 v11, 0x0

    iget-wide v13, v0, Lcom/anythink/expressad/exoplayer/h/ac;->p:J

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v16}, Lcom/anythink/expressad/exoplayer/h/t$a;->a(Lcom/anythink/expressad/exoplayer/j/k;IILcom/anythink/expressad/exoplayer/m;ILjava/lang/Object;JJJ)V

    const/4 v0, 0x1

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()J
    .locals 2

    iget-boolean p0, p0, Lcom/anythink/expressad/exoplayer/h/ac;->e:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-boolean v0, p0, Lcom/anythink/expressad/exoplayer/h/ac;->e:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/ac;->a:Lcom/anythink/expressad/exoplayer/j/t;

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/j/t;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/anythink/expressad/exoplayer/h/ac;->a:Lcom/anythink/expressad/exoplayer/j/t;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/anythink/expressad/exoplayer/j/t;->a(Lcom/anythink/expressad/exoplayer/j/t$d;)V

    iget-object p0, p0, Lcom/anythink/expressad/exoplayer/h/ac;->m:Lcom/anythink/expressad/exoplayer/h/t$a;

    invoke-virtual {p0}, Lcom/anythink/expressad/exoplayer/h/t$a;->b()V

    return-void
.end method
