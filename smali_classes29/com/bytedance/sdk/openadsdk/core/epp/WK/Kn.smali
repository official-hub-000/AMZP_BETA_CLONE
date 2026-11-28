.class public Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;
    }
.end annotation


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private Kn()V
    .locals 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->dr()I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x64

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->Kn()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_3

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v2, v0

    int-to-float v1, v1

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v5, v2

    if-gtz v5, :cond_4

    return-void

    :cond_4
    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->dr()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_6

    if-ge v1, v5, :cond_6

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/util/Set;)V

    return-void
.end method

.method private Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;-><init>()V

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, p4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-virtual {v2, p5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->Kn()V

    return-void
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK:Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;

    return-object v0
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->Kn()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->WK(Ljava/lang/Long;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$4;

    const-string v0, "updateTmplTime"

    invoke-direct {v1, p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;)V
    .locals 9

    move-object v7, p1

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v4, p5

    if-nez v0, :cond_0

    move-object v5, p2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p3

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v4, :cond_1

    const-string v2, "template url or id  or md5 is empty"

    const-string v1, "net"

    const/4 v0, 0x1

    invoke-interface {v4, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->cq()Lcom/bytedance/sdk/component/be/Kn/Kn;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v0, "load_ug_t"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;

    move-object v3, p0

    move-object v8, p4

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK(Lcom/bytedance/sdk/component/be/WK/WK;)V

    return-void
.end method

.method private WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p0

    move-object v6, p1

    move-object v3, p3

    invoke-direct {v1, v6, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    move-result-object v0

    move-object v2, p2

    move-object v5, p4

    move-object v4, p5

    if-eqz v0, :cond_2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v6

    move-object v3, v3

    move-object v4, v4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;)V

    return-void

    :cond_3
    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;Ljava/lang/String;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->cq()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Kn()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->dr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/epp/be/WK;->Rgg()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ad"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->dr()Ljava/lang/String;

    move-result-object v8

    :cond_2
    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$1;

    const-string v3, "saveUGenTemplate"

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Lcom/bytedance/sdk/component/stp/stp;I)V

    return-void

    :cond_3
    const-string v0, "adv3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_v3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;)V
    .locals 11

    const-string v3, "local"

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v2, p6

    if-nez v0, :cond_0

    move-object v8, p4

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    const-string v3, "id  or md5 is empty"

    const-string v1, "net"

    const/4 v0, 0x1

    invoke-interface {v2, v0, v3, v1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object v5, p0

    invoke-direct {v5, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v10, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$2;

    invoke-direct {v10, v5, v2}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;)V

    move-object v6, p2

    move-object/from16 v9, p5

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;)V

    return-void

    :cond_4
    invoke-direct {v5, v4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn;->WK(Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;)V

    if-eqz v2, :cond_5

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse json exception data is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/WK;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v2, v0, v1, v3}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/Kn$WK;->WK(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public WK(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK()Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/epp/WK/cq;->WK(Ljava/util/Set;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
