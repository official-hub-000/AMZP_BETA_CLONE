.class public final LNn/A;
.super Ljava/lang/Object;

# interfaces
.implements LDvk/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LNn/A$xfY;
    }
.end annotation


# static fields
.field private static final ojl:LNn/A$xfY;


# instance fields
.field private final H:LB8a/soy;

.field private R6:Z

.field private X:LB8a/s;

.field private final cD:Landroid/net/Uri;

.field private final hUw:LYs/CU;

.field private final j:LLV/V;

.field private q:Z

.field private final x:LB8a/D;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNn/A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LNn/A$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LNn/A;->ojl:LNn/A$xfY;

    return-void
.end method

.method public constructor <init>(LYs/CU;LLV/V;Landroid/net/Uri;LB8a/D;)V
    .locals 1

    const-string v0, "extractor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractorOutput"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LNn/A;->hUw:LYs/CU;

    iput-object p2, p0, LNn/A;->j:LLV/V;

    iput-object p3, p0, LNn/A;->cD:Landroid/net/Uri;

    iput-object p4, p0, LNn/A;->x:LB8a/D;

    const/4 p1, 0x1

    iput-boolean p1, p0, LNn/A;->q:Z

    new-instance p1, LB8a/soy;

    invoke-direct {p1}, LB8a/soy;-><init>()V

    iput-object p1, p0, LNn/A;->H:LB8a/soy;

    return-void
.end method

.method private final j()Z
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LNn/A;->X:LB8a/s;

    iget-boolean v2, v0, LNn/A;->q:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    iget-boolean v2, v0, LNn/A;->R6:Z

    if-eqz v2, :cond_0

    iget-object v2, v0, LNn/A;->j:LLV/V;

    invoke-interface {v2}, LLV/V;->close()V

    iput-boolean v3, v0, LNn/A;->R6:Z

    :cond_0
    if-eqz v1, :cond_1

    iget-object v2, v0, LNn/A;->H:LB8a/soy;

    iget-wide v5, v1, LB8a/s;->j:J

    iput-wide v5, v2, LB8a/soy;->hUw:J

    :cond_1
    iget-object v2, v0, LNn/A;->cD:Landroid/net/Uri;

    iget-object v5, v0, LNn/A;->H:LB8a/soy;

    iget-wide v5, v5, LB8a/soy;->hUw:J

    invoke-static {v2, v5, v6}, LNn/CU;->hUw(Landroid/net/Uri;J)LLV/cY;

    move-result-object v2

    iput-boolean v4, v0, LNn/A;->R6:Z

    iget-object v5, v0, LNn/A;->j:LLV/V;

    invoke-interface {v5, v2}, LLV/V;->T(LLV/cY;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-eqz v2, :cond_2

    iget-object v2, v0, LNn/A;->H:LB8a/soy;

    iget-wide v7, v2, LB8a/soy;->hUw:J

    add-long/2addr v7, v5

    :cond_2
    move-wide v15, v7

    iget-object v9, v0, LNn/A;->hUw:LYs/CU;

    iget-object v10, v0, LNn/A;->j:LLV/V;

    iget-object v11, v0, LNn/A;->cD:Landroid/net/Uri;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    iget-object v2, v0, LNn/A;->H:LB8a/soy;

    iget-wide v13, v2, LB8a/soy;->hUw:J

    iget-object v2, v0, LNn/A;->x:LB8a/D;

    move-object/from16 v17, v2

    invoke-interface/range {v9 .. v17}, LYs/CU;->x(LLV/h;Landroid/net/Uri;Ljava/util/Map;JJLB8a/D;)V

    if-eqz v1, :cond_3

    iget-object v2, v0, LNn/A;->hUw:LYs/CU;

    iget-wide v5, v1, LB8a/s;->j:J

    iget-wide v7, v1, LB8a/s;->hUw:J

    invoke-interface {v2, v5, v6, v7, v8}, LYs/CU;->hUw(JJ)V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, v0, LNn/A;->X:LB8a/s;

    iput-boolean v3, v0, LNn/A;->q:Z

    :cond_4
    iget-object v1, v0, LNn/A;->hUw:LYs/CU;

    iget-object v2, v0, LNn/A;->H:LB8a/soy;

    invoke-interface {v1, v2}, LYs/CU;->cD(LB8a/soy;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    if-eqz v1, :cond_6

    if-ne v1, v4, :cond_5

    iput-boolean v4, v0, LNn/A;->q:Z

    return v4

    :cond_5
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unexpected extractor result: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    iget-object v1, v0, LNn/A;->H:LB8a/soy;

    iget-object v2, v0, LNn/A;->hUw:LYs/CU;

    invoke-interface {v2}, LYs/CU;->j()J

    move-result-wide v2

    iput-wide v2, v1, LB8a/soy;->hUw:J

    return v4

    :cond_7
    iget-object v1, v0, LNn/A;->H:LB8a/soy;

    iget-object v2, v0, LNn/A;->hUw:LYs/CU;

    invoke-interface {v2}, LYs/CU;->j()J

    move-result-wide v4

    iput-wide v4, v1, LB8a/soy;->hUw:J

    return v3
.end method


# virtual methods
.method public cD(LB8a/s;)V
    .locals 1

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LNn/A;->X:LB8a/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, LNn/A;->q:Z

    return-void
.end method

.method public read()LiD/xfY;
    .locals 3

    :try_start_0
    new-instance v0, LiD/xfY$CU;

    invoke-direct {p0}, LNn/A;->j()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, LiD/xfY$CU;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/ParserException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_4

    :goto_0
    new-instance v1, LiD/xfY$A;

    new-instance v2, Lbk/XSt$XSt;

    invoke-direct {v2, v0}, Lbk/XSt$XSt;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :goto_1
    new-instance v1, LiD/xfY$A;

    new-instance v2, Lbk/XSt$h;

    invoke-direct {v2, v0}, Lbk/XSt$h;-><init>(Ljava/lang/SecurityException;)V

    invoke-direct {v1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :goto_2
    new-instance v1, LiD/xfY$A;

    new-instance v2, Lbk/XSt$A;

    invoke-direct {v2, v0}, Lbk/XSt$A;-><init>(Ljava/io/IOException;)V

    invoke-direct {v1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    new-instance v1, LiD/xfY$A;

    new-instance v2, Lbk/XSt$xfY;

    invoke-direct {v2, v0}, Lbk/XSt$xfY;-><init>(Ljava/io/FileNotFoundException;)V

    invoke-direct {v1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    new-instance v1, LiD/xfY$A;

    new-instance v2, Lbk/XSt$CU;

    invoke-direct {v2, v0}, Lbk/XSt$CU;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v1, v2}, LiD/xfY$A;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v1
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LNn/A;->hUw:LYs/CU;

    invoke-interface {v0}, LYs/CU;->release()V

    iget-boolean v0, p0, LNn/A;->R6:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LNn/A;->j:LLV/V;

    invoke-interface {v0}, LLV/V;->close()V

    :cond_0
    return-void
.end method
