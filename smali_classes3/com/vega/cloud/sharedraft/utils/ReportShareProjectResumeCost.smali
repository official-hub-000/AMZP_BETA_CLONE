.class public final Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Long;

.field public d:Ljava/lang/Long;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->a:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->b:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->c:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->d:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->e:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->f:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->g:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->h:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->i:Ljava/lang/Long;

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->m:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->m:Ljava/util/Map;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->h:Ljava/lang/Long;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/utils/ReportShareProjectResumeCost;->m:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
