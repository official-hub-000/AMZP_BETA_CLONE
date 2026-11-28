.class public final Lcom/bytedance/helios/network/api/event/NetworkApiEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/network/api/event/INetworkEvent;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public a:Lcom/bytedance/helios/api/consumer/BaseEvent;

.field public final transient b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Lcom/google/gson/JsonElement;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Object;

.field public q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public transient v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

.field public final w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

.field public x:Landroid/net/Uri;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;-><init>(Lcom/bytedance/helios/api/consumer/BaseEvent;Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/helios/api/consumer/BaseEvent;Lcom/bytedance/helios/network/api/service/INetworkApiService;Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;I)V
    .locals 50

    move-object/from16 v0, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    and-int/lit8 v1, p4, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v4, Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-direct {v4, v2}, Lcom/bytedance/helios/api/consumer/BaseEvent;-><init>(I)V

    :cond_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    :cond_1
    const/4 v6, 0x0

    const/high16 v1, 0x400000

    and-int p4, p4, v1

    if-eqz p4, :cond_2

    new-instance v0, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    invoke-direct {v0, v2}, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;-><init>(I)V

    :cond_2
    new-instance v46, Ljava/util/ArrayList;

    invoke-direct/range {v46 .. v46}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move/from16 v29, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v40, v2

    move/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move/from16 v47, v2

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    invoke-direct/range {v3 .. v49}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;-><init>(Lcom/bytedance/helios/api/consumer/BaseEvent;Lcom/bytedance/helios/network/api/service/INetworkApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/helios/network/api/event/NetworkStackEvent;Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/helios/api/consumer/BaseEvent;Lcom/bytedance/helios/network/api/service/INetworkApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/helios/network/api/event/NetworkStackEvent;Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/api/consumer/BaseEvent;",
            "Lcom/bytedance/helios/network/api/service/INetworkApiService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/helios/network/api/event/NetworkStackEvent;",
            "Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p23

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p43

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iput-object p2, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iput-object p3, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->l:Lcom/google/gson/JsonElement;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p:Ljava/lang/Object;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->t:Ljava/util/Map;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->u:Ljava/util/Map;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    iput-object v2, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->z:Z

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->C:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->E:Ljava/util/Map;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->F:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->H:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->I:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    move/from16 v0, p37

    iput-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->K:Z

    move/from16 v0, p38

    iput-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->L:Z

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->M:Ljava/lang/String;

    move-object/from16 v0, p40

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->N:Ljava/lang/String;

    move-object/from16 v0, p41

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    move-object/from16 v0, p42

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->P:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    move/from16 v0, p44

    iput-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->R:Z

    move-object/from16 v0, p45

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    move-object/from16 v0, p46

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->T:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/helios/api/consumer/BaseEvent;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    return-object v0
.end method

.method public final b(Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)Lcom/bytedance/helios/network/api/event/NetworkApiEvent;
    .locals 65

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    move-object/from16 v64, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c:Ljava/lang/String;

    move-object/from16 v63, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    move-object/from16 v62, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    move-object/from16 v61, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    move-object/from16 v60, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j:Ljava/lang/String;

    move-object/from16 v56, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->k:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->l:Lcom/google/gson/JsonElement;

    move-object/from16 v54, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m:Ljava/lang/String;

    move-object/from16 v53, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p:Ljava/lang/Object;

    move-object/from16 v22, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    move-object/from16 v23, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    move-object/from16 v24, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    move-object/from16 v25, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->t:Ljava/util/Map;

    move-object/from16 v26, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->u:Ljava/util/Map;

    move-object/from16 v27, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    move-object/from16 v28, v0

    iget-object v5, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    move-object/from16 v30, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->z:Z

    move/from16 v32, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->C:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->E:Ljava/util/Map;

    move-object/from16 v37, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->F:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->H:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->I:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->K:Z

    iget-boolean v14, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->L:Z

    iget-object v13, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->M:Ljava/lang/String;

    iget-object v12, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->N:Ljava/lang/String;

    iget-object v11, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    iget-object v10, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->P:Ljava/lang/String;

    iget-object v9, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    iget-boolean v8, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->R:Z

    iget-object v7, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->T:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v5

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v19

    move-object/from16 v40, v18

    move-object/from16 v41, v17

    move-object/from16 v42, v16

    move/from16 v43, v15

    move/from16 v44, v14

    move-object/from16 v45, v13

    move-object/from16 v46, v12

    move-object/from16 v47, v11

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v0

    move-object v6, v6

    move-object v7, v1

    move-object/from16 v8, v64

    move-object/from16 v9, v63

    move-object/from16 v10, v62

    move-object/from16 v11, v61

    move-object/from16 v12, v60

    move-object/from16 v13, v59

    move-object/from16 v14, v58

    move-object/from16 v15, v57

    move-object/from16 v16, v56

    move-object/from16 v17, v55

    move-object/from16 v18, v54

    move-object/from16 v19, v53

    invoke-direct/range {v6 .. v52}, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;-><init>(Lcom/bytedance/helios/api/consumer/BaseEvent;Lcom/bytedance/helios/network/api/service/INetworkApiService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/helios/network/api/event/NetworkStackEvent;Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;Landroid/net/Uri;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    iput-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    iput-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    iget-object v0, v4, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/BaseEvent;->a(Lcom/bytedance/helios/api/consumer/BaseEvent;)Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-virtual {v0, v3}, Lcom/bytedance/helios/api/consumer/BaseEvent;->b(Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;)V

    return-object v6
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getContentSubType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getContentType(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getCookies(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;

    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->l:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->l:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p:Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->t:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->t:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->u:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->u:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->z:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->z:Z

    if-eq v1, v0, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->C:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->C:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->E:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->E:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->F:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->F:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->H:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->H:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->I:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->I:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v2

    :cond_24
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->K:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->K:Z

    if-eq v1, v0, :cond_26

    return v2

    :cond_26
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->L:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->L:Z

    if-eq v1, v0, :cond_27

    return v2

    :cond_27
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->M:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->M:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    return v2

    :cond_28
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->N:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->N:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v2

    :cond_2a
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->P:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->P:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v2

    :cond_2c
    iget-boolean v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->R:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->R:Z

    if-eq v1, v0, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    return v2

    :cond_2e
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->T:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->T:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    return v2

    :cond_2f
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getDomain(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getMethod(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/BaseEvent;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    const/4 v3, 0x0

    if-nez v0, :cond_2a

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c:Ljava/lang/String;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h:Ljava/lang/String;

    if-nez v0, :cond_24

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i:Ljava/lang/String;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j:Ljava/lang/String;

    if-nez v0, :cond_22

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->k:Ljava/lang/String;

    if-nez v0, :cond_21

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->l:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_20

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m:Ljava/lang/String;

    if-nez v0, :cond_1f

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n:Ljava/lang/String;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o:Ljava/lang/String;

    if-nez v0, :cond_1d

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p:Ljava/lang/Object;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->t:Ljava/util/Map;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_12
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->u:Ljava/util/Map;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    :goto_13
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_14
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_15
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_16
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->z:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_17
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_18
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->C:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_19
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_1a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->E:Ljava/util/Map;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_1b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->F:Ljava/lang/String;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_1c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->H:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_1e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->I:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_20
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->K:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->L:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->M:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_21
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->N:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_22
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_23
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->P:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_24
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->R:Z

    if-eqz v0, :cond_5

    :goto_25
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_26
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->T:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_27
    add-int/2addr v1, v3

    return v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_27

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_26

    :cond_5
    const/4 v2, 0x0

    goto :goto_25

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_24

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_23

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_22

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_21

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_20

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1f

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1e

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1d

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1c

    :cond_f
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_1b

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1a

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_19

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_18

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_17

    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_16

    :cond_15
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    goto/16 :goto_15

    :cond_16
    invoke-virtual {v0}, Lcom/bytedance/helios/network/api/event/NetworkStackEvent;->hashCode()I

    move-result v0

    goto/16 :goto_14

    :cond_17
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_13

    :cond_18
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_12

    :cond_19
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_11

    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_10

    :cond_1b
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_e

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_d

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_c

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_b

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_a

    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_9

    :cond_22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_25
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_29
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getPath(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getQueries(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getRequestBody(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getRequestBodyBase64(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->k:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->l:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getRequestBodyStruct(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Lcom/google/gson/JsonElement;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->l:Lcom/google/gson/JsonElement;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->l:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseBody(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->u:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getResponseHeaders(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->u:Ljava/util/Map;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->u:Ljava/util/Map;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    if-eqz v0, :cond_4

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getScheme(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    :goto_2
    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_3
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/bytedance/helios/network/api/service/INetworkApiService;->getUrl(Lcom/bytedance/helios/network/api/event/NetworkApiEvent;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    if-eqz v7, :cond_5

    const/4 v6, 0x6

    const-string v5, "?"

    if-eqz v1, :cond_1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v6}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    :cond_1
    const-string v4, ""

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8, v6}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v3, v4

    goto :goto_2

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    :goto_3
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    return-object v0

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NetworkApiEvent(baseEvent="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->a:Lcom/bytedance/helios/api/consumer/BaseEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", service="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->b:Lcom/bytedance/helios/network/api/service/INetworkApiService;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", method="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", domain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentSubType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqBody="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqBodyBase64="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reqBodyStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->l:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resContentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resContentSubType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resBody="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", copyResBody="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->p:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", queries="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->q:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headers="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->r:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cookies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->s:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resCookies="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->t:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resHeaders="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->u:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", networkStackEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->v:Lcom/bytedance/helios/network/api/event/NetworkStackEvent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shutdownSampleRateModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->w:Lcom/bytedance/helios/network/api/event/ShutdownSampleRateModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finalUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->x:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exemptedId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", needOperateCookie="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", originDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tncDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", redirectDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dfid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizChannelTrace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->E:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hybridChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hybridOriginUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->G:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hybridRouterDataflowId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->H:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkEventId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicRequestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", caughtByNativeRequestInterceptor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->K:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isIsolate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->L:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", webviewUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->M:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", webviewChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hybridReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", domainType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->P:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exemptedList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->Q:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", agControl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->R:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isolationZone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicCdnDomain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/api/event/NetworkApiEvent;->T:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
