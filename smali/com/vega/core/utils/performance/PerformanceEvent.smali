.class public final enum Lcom/vega/core/utils/performance/PerformanceEvent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/core/utils/performance/PerformanceEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/vega/core/utils/performance/PerformanceEvent;

.field public static final synthetic g:[Lcom/vega/core/utils/performance/PerformanceEvent;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/core/utils/performance/StageDefine;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/utils/performance/StageDefine;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/utils/performance/StageDefine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v3, Lcom/vega/core/utils/performance/PerformanceEvent;

    sget-object v15, Lcom/vega/core/utils/performance/StageDefine;->b:Lcom/vega/core/utils/performance/StageDefine;

    const/4 v10, 0x5

    new-array v0, v10, [Lcom/vega/core/utils/performance/StageDefine;

    sget-object v14, Lcom/vega/core/utils/performance/StageDefine;->g:Lcom/vega/core/utils/performance/StageDefine;

    const/4 v13, 0x0

    aput-object v14, v0, v13

    sget-object v12, Lcom/vega/core/utils/performance/StageDefine;->G:Lcom/vega/core/utils/performance/StageDefine;

    const/4 v4, 0x1

    aput-object v12, v0, v4

    sget-object v11, Lcom/vega/core/utils/performance/StageDefine;->F:Lcom/vega/core/utils/performance/StageDefine;

    const/4 v9, 0x2

    aput-object v11, v0, v9

    sget-object v8, Lcom/vega/core/utils/performance/StageDefine;->o:Lcom/vega/core/utils/performance/StageDefine;

    const/4 v7, 0x3

    aput-object v8, v0, v7

    sget-object v6, Lcom/vega/core/utils/performance/StageDefine;->I:Lcom/vega/core/utils/performance/StageDefine;

    const/4 v1, 0x4

    aput-object v6, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x22

    new-array v5, v0, [Lcom/vega/core/utils/performance/StageDefine;

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->d:Lcom/vega/core/utils/performance/StageDefine;

    aput-object v0, v5, v13

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->f:Lcom/vega/core/utils/performance/StageDefine;

    aput-object v0, v5, v4

    aput-object v14, v5, v9

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->h:Lcom/vega/core/utils/performance/StageDefine;

    aput-object v0, v5, v7

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->i:Lcom/vega/core/utils/performance/StageDefine;

    aput-object v0, v5, v1

    sget-object v0, Lcom/vega/core/utils/performance/StageDefine;->j:Lcom/vega/core/utils/performance/StageDefine;

    aput-object v0, v5, v10

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->k:Lcom/vega/core/utils/performance/StageDefine;

    const/4 v0, 0x6

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->l:Lcom/vega/core/utils/performance/StageDefine;

    const/4 v0, 0x7

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->m:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x8

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->n:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x9

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->s:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0xa

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->x:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0xb

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->t:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0xc

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->u:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0xd

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->y:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0xe

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->z:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0xf

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->A:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x10

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->B:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x11

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->C:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x12

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->D:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x13

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->E:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x14

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->v:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x15

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->w:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x16

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->q:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x17

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->p:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x18

    aput-object v1, v5, v0

    const/16 v0, 0x19

    aput-object v11, v5, v0

    const/16 v0, 0x1a

    aput-object v8, v5, v0

    const/16 v0, 0x1b

    aput-object v12, v5, v0

    const/16 v0, 0x1c

    aput-object v15, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->r:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x1d

    aput-object v1, v5, v0

    const/16 v0, 0x1e

    aput-object v6, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->c:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x1f

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->e:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x20

    aput-object v1, v5, v0

    sget-object v1, Lcom/vega/core/utils/performance/StageDefine;->H:Lcom/vega/core/utils/performance/StageDefine;

    const/16 v0, 0x21

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/core/utils/performance/PerformanceEvent;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v3, Lcom/vega/core/utils/performance/PerformanceEvent;->f:Lcom/vega/core/utils/performance/PerformanceEvent;

    new-array v0, v4, [Lcom/vega/core/utils/performance/PerformanceEvent;

    aput-object v3, v0, v13

    sput-object v0, Lcom/vega/core/utils/performance/PerformanceEvent;->g:[Lcom/vega/core/utils/performance/PerformanceEvent;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    sget-object v2, Lcom/vega/core/utils/performance/StageDefine;->b:Lcom/vega/core/utils/performance/StageDefine;

    const-string v1, "DRAFT_LOAD_TIME"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "import_time"

    iput-object v0, p0, Lcom/vega/core/utils/performance/PerformanceEvent;->a:Ljava/lang/String;

    const-string v0, "draft_load_time"

    iput-object v0, p0, Lcom/vega/core/utils/performance/PerformanceEvent;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/core/utils/performance/PerformanceEvent;->c:Lcom/vega/core/utils/performance/StageDefine;

    iput-object p1, p0, Lcom/vega/core/utils/performance/PerformanceEvent;->d:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/core/utils/performance/PerformanceEvent;->e:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/core/utils/performance/PerformanceEvent;
    .locals 1

    const-class v0, Lcom/vega/core/utils/performance/PerformanceEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/core/utils/performance/PerformanceEvent;

    return-object v0
.end method

.method public static values()[Lcom/vega/core/utils/performance/PerformanceEvent;
    .locals 1

    sget-object v0, Lcom/vega/core/utils/performance/PerformanceEvent;->g:[Lcom/vega/core/utils/performance/PerformanceEvent;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/core/utils/performance/PerformanceEvent;

    return-object v0
.end method
