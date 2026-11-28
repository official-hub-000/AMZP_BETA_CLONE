.class public final Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Lcn/everphoto/drive/external/entity/EcPackageEntry;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(JLjava/lang/String;JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;ZLkotlin/Pair;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move/from16 v12, p8

    move-object/from16 v13, p6

    move/from16 v8, p13

    move-object/from16 v9, p12

    move-object/from16 v1, p11

    move/from16 v10, p10

    move-object/from16 v11, p9

    move-object/from16 v2, p17

    move/from16 v6, p18

    move-object/from16 v3, p16

    move/from16 v4, p15

    move/from16 v7, p14

    and-int/lit8 v5, v6, 0x8

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    move-object v13, v0

    :cond_0
    and-int/lit8 v5, v6, 0x20

    if-eqz v5, :cond_1

    const/4 v12, 0x1

    :cond_1
    and-int/lit8 v5, v6, 0x40

    if-eqz v5, :cond_2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    :cond_2
    and-int/lit16 v0, v6, 0x80

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    and-int/lit16 v0, v6, 0x100

    const-string v5, ""

    if-eqz v0, :cond_4

    move-object v1, v5

    :cond_4
    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_5

    move-object v9, v5

    :cond_5
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v6, 0x800

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    and-int/lit16 v0, v6, 0x1000

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    and-int/lit16 v0, v6, 0x2000

    if-eqz v0, :cond_9

    move-object v3, v5

    :cond_9
    const v0, 0x8000

    and-int/2addr v6, v0

    if-eqz v6, :cond_a

    const/4 v2, 0x0

    :cond_a
    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->a:J

    iput-object v6, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->b:Ljava/lang/String;

    move-wide/from16 v5, p4

    iput-wide v5, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->c:J

    iput-object v13, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->d:Lcn/everphoto/drive/external/entity/EcPackageEntry;

    iput-object v0, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->e:Ljava/lang/String;

    iput-boolean v12, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->f:Z

    iput-object v11, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->g:Lkotlin/Pair;

    iput-boolean v10, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->h:Z

    iput-object v1, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->i:Ljava/lang/String;

    iput-object v9, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->j:Ljava/lang/String;

    iput-boolean v8, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->k:Z

    iput-boolean v7, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->l:Z

    iput-boolean v4, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->m:Z

    iput-object v3, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->n:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->o:Z

    iput-object v2, p0, Lcom/vega/property/usecase/download/entry/DownloadPkgEntry;->p:Ljava/lang/String;

    return-void
.end method
