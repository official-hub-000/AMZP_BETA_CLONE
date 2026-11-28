.class public Lcom/vega/aigcapi/materialgenerate/TtsResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;
    }
.end annotation


# instance fields
.field public a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:J

.field public f:Z

.field public final g:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/aigcapi/materialgenerate/StatusResult;ILjava/lang/String;Ljava/lang/String;JZLcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 16

    move/from16 v14, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-wide/from16 v4, p5

    move/from16 v11, p7

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    move/from16 v7, p11

    move-object/from16 v8, p10

    move/from16 v15, p15

    move-object/from16 v3, p14

    move-object/from16 v6, p13

    and-int/lit8 v0, v15, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x4

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v13, v1

    :cond_1
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_2

    move-object v12, v1

    :cond_2
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_5

    sget-object v10, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    move-object v9, v1

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_9

    move-object v6, v1

    :cond_9
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    iput v14, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    iput-object v13, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    iput-object v12, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    iput-wide v4, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    iput-boolean v11, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->f:Z

    iput-object v10, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->g:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    iput-object v9, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->h:Ljava/lang/String;

    iput-object v8, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->i:Ljava/util/Map;

    iput-boolean v7, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->j:Z

    iput-boolean v2, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->k:Z

    iput-object v6, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->l:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/aigcapi/materialgenerate/TtsResult;->m:Ljava/lang/String;

    return-void

    :cond_b
    move/from16 v2, p12

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->h:Ljava/lang/String;

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TtsResult(status="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->a:Lcom/vega/aigcapi/materialgenerate/StatusResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", subError=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', msg=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', costTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->e:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extra=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aigcapi/materialgenerate/TtsResult;->h:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
