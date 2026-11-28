.class public Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/anr/AnrInfoParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CpuUsage"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Z

.field public final i:Z

.field public j:D

.field public k:D

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public final p:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;",
            ">;"
        }
    .end annotation
.end field

.field public q:D

.field public r:D

.field public s:D

.field public t:D

.field public u:D

.field public final v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/bytedance/crash/anr/AnrInfoParser;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/anr/AnrInfoParser;Ljava/lang/String;[I)V
    .locals 10

    iput-object p1, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->w:Lcom/bytedance/crash/anr/AnrInfoParser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->p:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->v:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aget v2, p3, v4

    const/4 v0, 0x1

    aget v1, p3, v0

    iput v1, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->b:I

    const/4 v0, 0x2

    aget v0, p3, v0

    iput v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->c:I

    const/4 v0, 0x3

    aget v0, p3, v0

    iput v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->d:I

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;

    invoke-direct {v8, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;-><init>(Ljava/lang/String;)V

    const-string v0, "CPU usage from "

    const-string v1, "ms"

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, " "

    if-nez v7, :cond_0

    :catchall_0
    :goto_0
    iput-boolean v4, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->i:Z

    return-void

    :cond_0
    const-string v0, " to "

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v8, v2, v2}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "("

    const-string v0, " t"

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v1, "o "

    const-string v0, ")"

    invoke-virtual {v8, v1, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    :try_start_0
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->e:J

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->f:J

    const-string v0, "ago"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->h:Z

    iput-object v3, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->a:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->c:I

    iget v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->d:I

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;

    invoke-direct {v1, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v0, "% TOTAL:"

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const-string v0, "% user"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget v0, v1, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->b:I

    :cond_6
    const-string v0, "% kernel"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    iget v0, v1, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->b:I

    :cond_7
    const-string v0, "% iowait"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    iget v0, v1, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->b:I

    :cond_8
    const-string v0, "% irq"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget v0, v1, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->b:I

    add-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->b:I

    :cond_9
    const-string v0, "% softirq"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$LineParser;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->j:D

    const-wide/16 v2, 0x0

    if-nez v9, :cond_a

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->k:D

    if-nez v8, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v8}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->l:D

    if-nez v7, :cond_c

    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_c
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_3
    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->m:D

    if-nez v6, :cond_d

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_d
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_4
    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->n:D

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    :goto_5
    iput-wide v2, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->o:D

    const/4 v4, 0x1

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0
.end method


# virtual methods
.method public final a()Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;

    iget v1, v2, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->g:I

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->w:Lcom/bytedance/crash/anr/AnrInfoParser;

    iget v0, v0, Lcom/bytedance/crash/anr/AnrInfoParser;->d:I

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .locals 7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;

    iget v0, v4, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->g:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "process_name"

    iget-object v0, v4, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->a:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v4, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cpu"

    invoke-static {v0, v2, v1}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v6, v2}, Lcom/bytedance/crash/util/JSONUtils;->i(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-object v6
.end method

.method public final c()V
    .locals 7

    iget v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->b:I

    add-int/lit8 v2, v0, 0x1

    :catchall_0
    :goto_0
    iget v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->c:I

    if-ge v2, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->a:Ljava/lang/String;

    const-string v0, "\n"

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    if-ltz v6, :cond_2

    sub-int v1, v6, v2

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->a:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->a:Ljava/lang/String;

    invoke-virtual {p0, v2, v6, v0}, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->d(IILjava/lang/String;)Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iget-wide v3, v5, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->b:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v6, 0x1

    goto :goto_0
.end method

.method public final d(IILjava/lang/String;)Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;
    .locals 7

    add-int/lit8 v1, p1, 0x2

    const/16 v0, 0x25

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    if-le v2, p2, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    add-int/lit8 v5, v2, 0x2

    const/16 v2, 0x2f

    invoke-virtual {p3, v2, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ltz v4, :cond_0

    if-le v4, p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    add-int/lit8 v5, v4, 0x1

    const-string v2, ": "

    invoke-virtual {p3, v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v4

    if-ltz v4, :cond_0

    if-le v4, p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;

    invoke-direct {v3, v2, v0, v1, v6}, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;-><init>(Ljava/lang/String;DI)V

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->w:Lcom/bytedance/crash/anr/AnrInfoParser;

    iget v0, v0, Lcom/bytedance/crash/anr/AnrInfoParser;->d:I

    if-ne v6, v0, :cond_0

    add-int/lit8 v1, v4, 0x2

    const-string v0, "% user + "

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_0

    if-le v2, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->c:D

    add-int/lit8 v1, v2, 0x9

    const-string v0, "% kernel"

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-ltz v2, :cond_0

    if-le v2, p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->d:D

    const-string v0, "faults: "

    invoke-virtual {p3, v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_0

    if-le v0, p2, :cond_6

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v0, 0x8

    const-string v0, " minor"

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-lez v2, :cond_7

    if-ge v2, p2, :cond_7

    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->e:J

    add-int/lit8 v1, v2, 0x7

    :cond_7
    const-string v0, " major"

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    if-ge v0, p2, :cond_0

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->f:J

    goto/16 :goto_0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;

    iget-object v1, v0, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->a:Ljava/lang/String;

    iget-wide v2, v0, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->b:D

    const-string v0, "kworker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->s:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->s:D

    goto :goto_0

    :cond_1
    const-string v0, "kswapd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->q:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->q:D

    goto :goto_0

    :cond_2
    const-string v0, "mmcqd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->r:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->r:D

    goto :goto_0

    :cond_3
    const-string v0, "system_server"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->t:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->t:D

    goto :goto_0

    :cond_4
    const-string v0, "lmkd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->u:D

    add-double/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->u:D

    goto :goto_0

    :cond_5
    const-string v0, "dex2oat"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->v:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final f(Lorg/json/JSONObject;Z)V
    .locals 4

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v2, "user2"

    goto :goto_1

    :goto_0
    const-string v2, "user"

    :goto_1
    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->k:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_1
    const-string v2, "sys2"

    goto :goto_3

    :goto_2
    const-string v2, "sys"

    :goto_3
    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->l:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-eqz p2, :cond_2

    goto :goto_4

    :cond_2
    const-string v2, "iowait2"

    goto :goto_5

    :goto_4
    const-string v2, "iowait"

    :goto_5
    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->m:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-eqz p2, :cond_3

    goto :goto_6

    :cond_3
    const-string v2, "irq2"

    goto :goto_7

    :goto_6
    const-string v2, "irq"

    :goto_7
    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->n:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    if-eqz p2, :cond_4

    goto :goto_8

    :cond_4
    const-string v2, "softirq2"

    goto :goto_9

    :goto_8
    const-string v2, "softirq"

    :goto_9
    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->o:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->a()Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz p2, :cond_5

    goto :goto_a

    :cond_5
    const-string v2, "minor2"

    goto :goto_b

    :goto_a
    const-string v2, "minor"

    :goto_b
    iget-wide v0, v3, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->e:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p2, :cond_6

    goto :goto_c

    :cond_6
    const-string v2, "major2"

    goto :goto_d

    :goto_c
    const-string v2, "major"

    :goto_d
    iget-wide v0, v3, Lcom/bytedance/crash/anr/AnrInfoParser$ProcessCpuUsage;->f:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    if-eqz p2, :cond_8

    goto :goto_e

    :cond_8
    const-string v1, "after_cpu_list"

    goto :goto_f

    :goto_e
    const-string v1, "before_cpu_list"

    :goto_f
    invoke-virtual {p0}, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->b()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 3

    :try_start_0
    const-string v2, "kswapd"

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->q:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "mmcqd"

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->r:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "kwork"

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->s:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "system_server"

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->t:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "lmkd"

    iget-wide v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->u:D

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/bytedance/crash/anr/AnrInfoParser$CpuUsage;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "dex2oat"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method
