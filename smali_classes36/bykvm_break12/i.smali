.class public Lbykvm_break12/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbykvm_break12/i$a;,
        Lbykvm_break12/i$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lbykvm_break12/i;",
        ">;"
    }
.end annotation


# instance fields
.field public A:I

.field public B:Lbykvm_void092/i;

.field public C:Lbykvm_void092/g;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public G:Z

.field public a:Lbykvm_break12/i$a;

.field public b:Lorg/json/JSONArray;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Lbykvm_break12/g;

.field public v:Ljava/lang/String;

.field public w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:I

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "1"

    iput-object v0, p0, Lbykvm_break12/i;->f:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lbykvm_break12/i;->g:Ljava/lang/String;

    iput-object v0, p0, Lbykvm_break12/i;->h:Ljava/lang/String;

    iput-object v0, p0, Lbykvm_break12/i;->D:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbykvm_break12/i;->F:Ljava/util/Map;

    return-void
.end method

.method private T()V
    .locals 4

    invoke-virtual {p0}, Lbykvm_break12/i;->o()Lbykvm_break12/i$a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbykvm_break12/i;->m()D

    move-result-wide v2

    invoke-virtual {p0}, Lbykvm_break12/i;->o()Lbykvm_break12/i$a;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lbykvm_break12/i;->a(Lbykvm_break12/i$a;D)D

    move-result-wide v0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbykvm_break12/i;->h:Ljava/lang/String;

    return-void
.end method

.method public static a(DDDD)D
    .locals 3

    const-wide/16 v1, 0x0

    cmpg-double v0, p6, v1

    if-gez v0, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    mul-double/2addr p2, p6

    mul-double/2addr p4, p6

    cmpg-double v0, p0, p2

    if-gez v0, :cond_1

    return-wide p2

    :cond_1
    cmpl-double v0, p0, p4

    if-lez v0, :cond_2

    return-wide p4

    :cond_2
    return-wide p0
.end method

.method public static a(Lbykvm_break12/i$a;D)D
    .locals 20

    move-wide/from16 v13, p1

    const-wide/16 v0, 0x0

    move-object/from16 v3, p0

    if-eqz v3, :cond_0

    iget-object v2, v3, Lbykvm_break12/i$a;->c:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    return-wide v0

    :cond_1
    cmpg-double v2, v13, v0

    if-gez v2, :cond_2

    const-wide/16 v13, 0x0

    :cond_2
    :try_start_0
    iget-object v2, v3, Lbykvm_break12/i$a;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v15, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbykvm_break12/i$b;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, v4, Lbykvm_break12/i$b;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lbykvm_break12/i;->a(Ljava/lang/String;D)D

    move-result-wide v7

    iget-object v2, v4, Lbykvm_break12/i$b;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lbykvm_break12/i;->a(Ljava/lang/String;D)D

    move-result-wide v9

    iget-object v2, v4, Lbykvm_break12/i$b;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lbykvm_break12/i;->a(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-static/range {v7 .. v14}, Lbykvm_break12/i;->a(DDDD)D

    move-result-wide v4

    add-double/2addr v15, v4

    goto :goto_1

    :cond_4
    iget-object v2, v3, Lbykvm_break12/i$a;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lbykvm_break12/i;->a(Ljava/lang/String;D)D

    move-result-wide v17

    iget-object v2, v3, Lbykvm_break12/i$a;->b:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lbykvm_break12/i;->a(Ljava/lang/String;D)D

    move-result-wide v19

    move-wide/from16 p1, v13

    invoke-static/range {v15 .. v22}, Lbykvm_break12/i;->a(DDDD)D

    move-result-wide v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    const-string v3, "WaterFallConfig"

    const-string v2, "sumHiddenCost error"

    invoke-static {v3, v2, v4}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    return-wide v0
.end method

.method public static a(Ljava/lang/String;D)D
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p1

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-wide p1
.end method


# virtual methods
.method public A()D
    .locals 5

    iget-object v0, p0, Lbykvm_break12/i;->u:Lbykvm_break12/g;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_break12/g;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-wide v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lbykvm_break12/i;->u:Lbykvm_break12/g;

    invoke-virtual {v0}, Lbykvm_break12/g;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WaterFallConfig"

    const-string v0, "getServerBiddingLoadEcpm error "

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-wide v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->v:Ljava/lang/String;

    return-object v0
.end method

.method public C()D
    .locals 5

    iget-object v0, p0, Lbykvm_break12/i;->u:Lbykvm_break12/g;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lbykvm_break12/g;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-wide v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lbykvm_break12/i;->u:Lbykvm_break12/g;

    invoke-virtual {v0}, Lbykvm_break12/g;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WaterFallConfig"

    const-string v0, "getServerBiddingShowEcpm error "

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-wide v0
.end method

.method public D()Lbykvm_break12/g;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->u:Lbykvm_break12/g;

    return-object v0
.end method

.method public E()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->k:I

    return v0
.end method

.method public F()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->b:Lorg/json/JSONArray;

    return-object v0
.end method

.method public G()D
    .locals 3

    invoke-virtual {p0}, Lbykvm_break12/i;->o()Lbykvm_break12/i$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbykvm_break12/i;->m()D

    move-result-wide v0

    return-wide v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lbykvm_break12/i;->h:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WaterFallConfig"

    const-string v0, "getSortedEcpm error "

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public H()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->x:I

    return v0
.end method

.method public I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->n:Ljava/lang/String;

    return-object v0
.end method

.method public J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->D:Ljava/lang/String;

    return-object v0
.end method

.method public K()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/i;->y:I

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public L()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/i;->i:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public M()Z
    .locals 2

    invoke-static {}, Lcom/bytedance/msdk/core/InternalContainer;->e()Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    move-result-object v1

    iget-object v0, p0, Lbykvm_break12/i;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->A(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public N()Z
    .locals 1

    iget-boolean v0, p0, Lbykvm_break12/i;->G:Z

    return v0
.end method

.method public O()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/i;->i:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public P()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/i;->A:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Q()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/i;->i:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public R()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/i;->i:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public S()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/i;->i:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public a(Lbykvm_break12/i;)I
    .locals 3

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lbykvm_break12/i;->j:I

    invoke-virtual {p1}, Lbykvm_break12/i;->u()I

    move-result v0

    if-le v1, v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lbykvm_break12/i;->j:I

    invoke-virtual {p1}, Lbykvm_break12/i;->u()I

    move-result v0

    if-ge v1, v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->p:I

    return-void
.end method

.method public a(Lbykvm_break12/g;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->u:Lbykvm_break12/g;

    return-void
.end method

.method public a(Lbykvm_break12/i$a;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->a:Lbykvm_break12/i$a;

    return-void
.end method

.method public a(Lbykvm_void092/g;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->C:Lbykvm_void092/g;

    return-void
.end method

.method public a(Lbykvm_void092/i;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->B:Lbykvm_void092/i;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, Lbykvm_break12/i;->E:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->a:Lcom/bd/adhubsdk/utils/SdkJsonUtil;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bd/adhubsdk/utils/SdkJsonUtil;->c(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lbykvm_break12/i;->F:Ljava/util/Map;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WaterFallConfig"

    const-string v0, "setAdnExtra JSONException"

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbykvm_break12/i;->w:Ljava/util/Map;

    return-void
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->b:Lorg/json/JSONArray;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lbykvm_break12/i;->G:Z

    return-void
.end method

.method public a()Z
    .locals 2

    iget v1, p0, Lbykvm_break12/i;->i:I

    if-eqz v1, :cond_0

    const/16 v0, 0x64

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public b()Lbykvm_break12/i;
    .locals 4

    invoke-static {}, Lbykvm_throw128/g;->c()Ljava/util/List;

    move-result-object v3

    new-instance v2, Lbykvm_break12/i;

    invoke-direct {v2}, Lbykvm_break12/i;-><init>()V

    iget-object v0, p0, Lbykvm_break12/i;->c:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->c:Ljava/lang/String;

    const-string v0, "mAdnetworkName"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->e:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->e:Ljava/lang/String;

    const-string v0, "mAdnetwokrSlotId"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->f:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->f:Ljava/lang/String;

    const-string v0, "mExchangeRate"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->g:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->g:Ljava/lang/String;

    const-string v0, "mEcpm"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->h:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->h:Ljava/lang/String;

    const-string v0, "mSortedEcpm"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->i:I

    iput v0, v2, Lbykvm_break12/i;->i:I

    const-string v0, "mAdnetworkSlotType"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->j:I

    iput v0, v2, Lbykvm_break12/i;->j:I

    const-string v0, "mLoadSort"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->k:I

    iput v0, v2, Lbykvm_break12/i;->k:I

    const-string v0, "mShowSort"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->l:I

    iput v0, v2, Lbykvm_break12/i;->l:I

    const-string v0, "mRitType"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->r:I

    iput v0, v2, Lbykvm_break12/i;->r:I

    const-string v0, "originType"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->x:I

    iput v0, v2, Lbykvm_break12/i;->x:I

    const-string v0, "mSubAdType"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->y:I

    iput v0, v2, Lbykvm_break12/i;->y:I

    const-string v0, "mAdnId"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->m:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->m:Ljava/lang/String;

    const-string v0, "mLoaderAdapterName"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->n:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->n:Ljava/lang/String;

    const-string v0, "mWaterfallAbTestParam"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->o:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->o:Ljava/lang/String;

    const-string v0, "mServerBiddingExtra"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->p:I

    iput v0, v2, Lbykvm_break12/i;->p:I

    const-string v0, "adExpiredTime"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->q:I

    iput v0, v2, Lbykvm_break12/i;->q:I

    const-string v0, "ifReuseAds"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->s:I

    iput v0, v2, Lbykvm_break12/i;->s:I

    const-string v0, "ifPreRequest"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget v0, p0, Lbykvm_break12/i;->t:I

    iput v0, v2, Lbykvm_break12/i;->t:I

    const-string v0, "ifIsReady"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->d:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->d:Ljava/lang/String;

    const-string v0, "mCustomAdnetworkName"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->w:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v0, p0, Lbykvm_break12/i;->w:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :goto_0
    iput-object v1, v2, Lbykvm_break12/i;->w:Ljava/util/Map;

    const-string v0, "mMultilevelSlotCpm"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->z:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->z:Ljava/lang/String;

    const-string v0, "mCustomAdapterJson"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->v:Ljava/lang/String;

    iput-object v0, v2, Lbykvm_break12/i;->v:Ljava/lang/String;

    const-string v0, "mServerBiddingRequestId"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    iget-boolean v0, p0, Lbykvm_break12/i;->G:Z

    iput-boolean v0, v2, Lbykvm_break12/i;->G:Z

    const-string v0, "mDisableAds"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->b(Ljava/util/List;Ljava/lang/String;)V

    const-string v0, "WaterFallConfig"

    invoke-static {v3, v0}, Lbykvm_throw128/g;->a(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->y:I

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->e:Ljava/lang/String;

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->p:I

    return v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->A:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->c:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lbykvm_break12/i;

    invoke-virtual {p0, p1}, Lbykvm_break12/i;->a(Lbykvm_break12/i;)I

    move-result v0

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->E:Ljava/lang/String;

    return-object v0
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->i:I

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->z:Ljava/lang/String;

    return-void
.end method

.method public e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_break12/i;->F:Ljava/util/Map;

    return-object v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->t:I

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    const-string v0, "xiaoduan"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "Splash_ADN"

    :cond_0
    iput-object p1, p0, Lbykvm_break12/i;->d:Ljava/lang/String;

    return-void
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->y:I

    return v0
.end method

.method public f(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->s:I

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "0"

    :cond_0
    iput-object p1, p0, Lbykvm_break12/i;->g:Ljava/lang/String;

    invoke-direct {p0}, Lbykvm_break12/i;->T()V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->e:Ljava/lang/String;

    return-object v0
.end method

.method public g(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->q:I

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->f:Ljava/lang/String;

    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->c:Ljava/lang/String;

    return-object v0
.end method

.method public h(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->j:I

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->m:Ljava/lang/String;

    return-void
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->i:I

    return v0
.end method

.method public i(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->r:I

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->o:Ljava/lang/String;

    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->z:Ljava/lang/String;

    return-object v0
.end method

.method public j(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->l:I

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->v:Ljava/lang/String;

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->d:Ljava/lang/String;

    return-object v0
.end method

.method public k(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->k:I

    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->n:Ljava/lang/String;

    return-void
.end method

.method public l()Ljava/lang/Double;
    .locals 4

    :try_start_0
    const-string v1, "0"

    iget-object v0, p0, Lbykvm_break12/i;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "0.0"

    iget-object v0, p0, Lbykvm_break12/i;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lbykvm_break12/i;->D:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lbykvm_break12/i;->D:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Transfer MAX Floor Value String to Double exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_MAX"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lbykvm_break12/i;->x:I

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_break12/i;->D:Ljava/lang/String;

    return-void
.end method

.method public m()D
    .locals 4

    :try_start_0
    iget-object v0, p0, Lbykvm_break12/i;->g:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, Lbykvm_break12/i;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    return-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "WaterFallConfig"

    const-string v0, "getEcpm error "

    invoke-static {v1, v0, v2}, Lcom/bd/adhubsdk/utils/AdHubLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->f:Ljava/lang/String;

    return-object v0
.end method

.method public o()Lbykvm_break12/i$a;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->a:Lbykvm_break12/i$a;

    return-object v0
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->t:I

    return v0
.end method

.method public q()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->s:I

    return v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->q:I

    return v0
.end method

.method public s()Lbykvm_void092/g;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->C:Lbykvm_void092/g;

    return-object v0
.end method

.method public t()Lbykvm_void092/i;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->B:Lbykvm_void092/i;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WaterFallConfig{mAdnetworkName=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_break12/i;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mCustomAdnetworkName=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_break12/i;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mAdnetwokrSlotId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_break12/i;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', mExchangeRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_break12/i;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mSlotEcpm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_break12/i;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mAdnetworkSlotType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lbykvm_break12/i;->i:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mLoadSort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lbykvm_break12/i;->j:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mShowSort="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lbykvm_break12/i;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mSlotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_break12/i;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->j:I

    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->m:Ljava/lang/String;

    return-object v0
.end method

.method public w()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbykvm_break12/i;->w:Ljava/util/Map;

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->r:I

    return v0
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lbykvm_break12/i;->l:I

    return v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lbykvm_break12/i;->o:Ljava/lang/String;

    return-object v0
.end method
