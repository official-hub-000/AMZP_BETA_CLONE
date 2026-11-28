.class public final Lcom/bytedance/helios/api/consumer/PrivacyEvent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/consumer/Event;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/api/consumer/PrivacyEvent$Companion;,
        Lcom/bytedance/helios/api/consumer/PrivacyEvent$ActionType;
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Lcom/bytedance/helios/api/consumer/ControlExtra;

.field public C:Lcom/bytedance/helios/api/consumer/FrequencyExtra;

.field public D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

.field public E:Lcom/bytedance/helios/api/consumer/ClosureExtra;

.field public F:Ljava/lang/String;

.field public final G:I

.field public H:Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

.field public final I:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:J

.field public N:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Throwable;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:J

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:J

.field public s:Z

.field public t:Z

.field public u:Ljava/lang/String;

.field public v:I

.field public final w:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/api/consumer/PrivacyEvent$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/api/consumer/PrivacyEvent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 34

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v13, 0x0

    const/16 v32, -0x1

    const/16 v33, 0x3ff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v3

    move-object v10, v1

    move-object v11, v1

    move v12, v3

    move-object v15, v1

    move-object/from16 v16, v1

    move-wide/from16 v17, v13

    move/from16 v19, v3

    move-object/from16 v20, v1

    move/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-wide/from16 v29, v13

    move-object/from16 v31, v1

    invoke-direct/range {v0 .. v33}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/consumer/ControlExtra;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ILjava/util/concurrent/CopyOnWriteArraySet;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/helios/api/consumer/ControlExtra;Lcom/bytedance/helios/api/consumer/FrequencyExtra;Lcom/bytedance/helios/api/consumer/AnchorExtra;Lcom/bytedance/helios/api/consumer/ClosureExtra;Ljava/lang/String;ILcom/bytedance/helios/api/consumer/CustomAnchorCase;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Lcom/bytedance/helios/api/consumer/ControlExtra;",
            "Lcom/bytedance/helios/api/consumer/FrequencyExtra;",
            "Lcom/bytedance/helios/api/consumer/AnchorExtra;",
            "Lcom/bytedance/helios/api/consumer/ClosureExtra;",
            "Ljava/lang/String;",
            "I",
            "Lcom/bytedance/helios/api/consumer/CustomAnchorCase;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p2

    move-object/from16 v0, v25

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p8

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p10

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p15

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p16

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p17

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p18

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p23

    move-object/from16 v0, v24

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, p25

    move-object/from16 v0, v23

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v22, p26

    move-object/from16 v0, v22

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, p27

    move-object/from16 v0, v21

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, p30

    move-object/from16 v0, v20

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p34

    move-object/from16 v0, v19

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p37

    move-object/from16 v0, v18

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v17, p38

    move-object/from16 v0, v17

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p39

    move-object/from16 v0, v16

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p40

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p43

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p44

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p45

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    iput-object v15, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    iput-object v14, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    iput-object v13, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    iput-object v12, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->h:Ljava/lang/String;

    move/from16 v0, p9

    iput-boolean v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    iput-object v7, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    iput-object v6, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    move/from16 v0, p12

    iput v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->l:I

    move-wide/from16 v6, p13

    iput-wide v6, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    iput-object v11, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->n:Ljava/util/Map;

    iput-object v10, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v9, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    iput-object v5, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    move-wide/from16 v5, p19

    iput-wide v5, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    move/from16 v0, p21

    iput-boolean v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    move/from16 v0, p22

    iput-boolean v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->t:Z

    move-object/from16 v0, v24

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->u:Ljava/lang/String;

    move/from16 v0, p24

    iput v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    move-object/from16 v0, v23

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object/from16 v0, v22

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->x:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->y:Ljava/lang/String;

    move/from16 v0, p28

    iput-boolean v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->z:Z

    move/from16 v0, p29

    iput-boolean v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->A:Z

    move-object/from16 v0, v20

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    move-object/from16 v0, p31

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->C:Lcom/bytedance/helios/api/consumer/FrequencyExtra;

    move-object/from16 v0, p32

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    move-object/from16 v0, p33

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->E:Lcom/bytedance/helios/api/consumer/ClosureExtra;

    move-object/from16 v0, v19

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->F:Ljava/lang/String;

    move/from16 v0, p35

    iput v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->G:I

    move-object/from16 v0, p36

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->H:Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    move-object/from16 v0, v18

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    move-object/from16 v0, v17

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->J:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->K:Ljava/lang/String;

    iput-object v4, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->L:Ljava/lang/String;

    move-wide/from16 v4, p41

    iput-wide v4, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->M:J

    iput-object v3, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    iput-object v2, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->O:Ljava/lang/String;

    iput-object v1, v8, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->P:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/consumer/ControlExtra;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;II)V
    .locals 59

    move-object/from16 v5, p4

    move/from16 v13, p12

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move-object/from16 v24, p20

    move-wide/from16 v14, p13

    move-wide/from16 v42, p29

    move/from16 v4, p3

    move/from16 v0, p32

    move/from16 v10, p9

    move-object/from16 v35, p25

    move-object/from16 v38, p26

    move-object/from16 v17, p15

    move-object/from16 v19, p16

    move-wide/from16 v20, p17

    move/from16 v22, p19

    move/from16 v25, p21

    move-object/from16 v12, p11

    move-object/from16 v40, p28

    move-object/from16 v27, p22

    move-object/from16 v7, p6

    move-object/from16 v44, p31

    move-object/from16 v28, p23

    move-object/from16 v31, p24

    move-object/from16 v11, p10

    move-object/from16 v39, p27

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v2, "bytex"

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const-string v46, ""

    if-eqz v1, :cond_1

    move-object/from16 v3, v46

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v46

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v46

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const/16 v48, 0x0

    if-eqz v1, :cond_5

    move-object/from16 v7, v48

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object/from16 v8, v46

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object/from16 v9, v46

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v11, v46

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v12, v46

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v13, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const-wide/16 v14, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_22

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    new-instance v17, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_21

    move-object/from16 v18, v46

    :goto_1
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v19, v46

    :cond_e
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 v20, 0x0

    :cond_f
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v22, 0x0

    :cond_10
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v24, v46

    :cond_11
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v25, 0x2

    :cond_12
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_20

    new-instance v26, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_2
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v27, v46

    :cond_13
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move-object/from16 v28, v46

    :cond_14
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    new-instance v31, Lcom/bytedance/helios/api/consumer/ControlExtra;

    const/16 v52, 0x0

    const/16 v57, 0x1ff

    move-object/from16 v47, v31

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v51, v48

    move-object/from16 v53, v48

    move-object/from16 v54, v48

    move-object/from16 v55, v48

    move-object/from16 v56, v48

    move-object/from16 v58, v48

    invoke-direct/range {v47 .. v58}, Lcom/bytedance/helios/api/consumer/ControlExtra;-><init>([Ljava/lang/Object;Ljava/lang/String;Landroid/util/Pair;Ljava/util/Set;ZLjava/lang/Object;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_15
    const/16 v32, 0x0

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    move-object/from16 v35, v46

    :cond_16
    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1f

    const/16 v36, -0x3

    :goto_3
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_17

    new-instance v38, Ljava/util/LinkedHashSet;

    invoke-direct/range {v38 .. v38}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_17
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_18

    move-object/from16 v39, v46

    :cond_18
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_19

    move-object/from16 v40, v46

    :cond_19
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1e

    move-object/from16 v41, v46

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1a

    const-wide/16 v42, -0x1

    :cond_1a
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1b

    new-instance v44, Ljava/util/LinkedHashMap;

    invoke-direct/range {v44 .. v44}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1b
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1d

    move-object/from16 v45, v46

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1c

    :goto_6
    const/16 v23, 0x0

    move-object/from16 v1, p0

    move/from16 v29, v23

    move/from16 v30, v23

    move-object/from16 v33, v32

    move-object/from16 v34, v32

    move-object/from16 v37, v32

    invoke-direct/range {v1 .. v46}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ILjava/util/concurrent/CopyOnWriteArraySet;Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/helios/api/consumer/ControlExtra;Lcom/bytedance/helios/api/consumer/FrequencyExtra;Lcom/bytedance/helios/api/consumer/AnchorExtra;Lcom/bytedance/helios/api/consumer/ClosureExtra;Ljava/lang/String;ILcom/bytedance/helios/api/consumer/CustomAnchorCase;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    move-object/from16 v46, v48

    goto :goto_6

    :cond_1d
    move-object/from16 v45, v48

    goto :goto_5

    :cond_1e
    move-object/from16 v41, v48

    goto :goto_4

    :cond_1f
    const/16 v36, 0x0

    goto :goto_3

    :cond_20
    move-object/from16 v26, v48

    goto/16 :goto_2

    :cond_21
    move-object/from16 v18, v48

    goto/16 :goto_1

    :cond_22
    move-object/from16 v16, v48

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcom/bytedance/helios/api/consumer/PrivacyEvent;
    .locals 50

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    move/from16 v19, v0

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->h:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-boolean v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    move/from16 v25, v0

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    move-object/from16 v27, v0

    iget v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->l:I

    move/from16 v28, v0

    iget-wide v4, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    new-instance v11, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    move-object/from16 v22, v0

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v2, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    iget-boolean v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    move/from16 v17, v0

    iget-object v15, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->u:Ljava/lang/String;

    iget v14, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    iget-object v13, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->x:Ljava/lang/String;

    iget-object v12, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->y:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->copyBase()Lcom/bytedance/helios/api/consumer/ControlExtra;

    move-result-object v40

    iget-object v10, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->F:Ljava/lang/String;

    iget-object v9, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    iget-object v8, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->J:Ljava/lang/String;

    iget-object v7, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->K:Ljava/lang/String;

    iget-wide v0, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->M:J

    iget-object v6, v6, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    new-instance v16, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    const v48, 0x7648a000

    const/16 v49, 0x323

    move-object/from16 v32, v18

    move-wide/from16 v33, v2

    move/from16 v35, v17

    move-object/from16 v36, v15

    move/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-wide/from16 v45, v0

    move-object/from16 v47, v6

    move-object/from16 v17, v30

    move-object/from16 v18, v29

    move/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    move-wide/from16 v29, v4

    move-object/from16 v31, v11

    invoke-direct/range {v16 .. v49}, Lcom/bytedance/helios/api/consumer/PrivacyEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IJLjava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/helios/api/consumer/ControlExtra;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;II)V

    return-object v16
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getCheckModes()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getCheckModes()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->b:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getCheckModes()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->getCheckModes()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/bytedance/pumbaa/pdp/api/CheckMode;->a:Lcom/bytedance/pumbaa/pdp/api/CheckMode;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->F:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;

    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->l:I

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->l:I

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    iget-wide v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->n:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->n:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-wide v3, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    iget-wide v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->t:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->t:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->u:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->x:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->z:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->z:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-boolean v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->A:Z

    iget-boolean v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->A:Z

    if-eq v1, v0, :cond_1c

    return v5

    :cond_1c
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->C:Lcom/bytedance/helios/api/consumer/FrequencyExtra;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->C:Lcom/bytedance/helios/api/consumer/FrequencyExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->E:Lcom/bytedance/helios/api/consumer/ClosureExtra;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->E:Lcom/bytedance/helios/api/consumer/ClosureExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->F:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->F:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v5

    :cond_21
    iget v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->G:I

    iget v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->G:I

    if-eq v1, v0, :cond_22

    return v5

    :cond_22
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->H:Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->H:Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v5

    :cond_23
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    return v5

    :cond_24
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->J:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->J:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v5

    :cond_25
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->K:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->K:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v5

    :cond_26
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->L:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->L:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v5

    :cond_27
    iget-wide v3, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->M:J

    iget-wide v1, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_28

    return v5

    :cond_28
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v5

    :cond_29
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->O:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->O:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v5

    :cond_2a
    iget-object v1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->P:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->P:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v5

    :cond_2b
    return v6
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/helios/common/utils/StackTraceUtils;->a:Lcom/bytedance/helios/common/utils/StackTraceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/helios/common/utils/StackTraceUtils;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    :cond_0
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "PrivacyEvent"

    return-object v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->f:Ljava/lang/Throwable;

    const/4 v7, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->i:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->n:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->q:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->r:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->s:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->t:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :cond_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->v:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractSet;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->x:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->z:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :cond_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->A:Z

    if-eqz v0, :cond_8

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->B:Lcom/bytedance/helios/api/consumer/ControlExtra;

    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ControlExtra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->C:Lcom/bytedance/helios/api/consumer/FrequencyExtra;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->D:Lcom/bytedance/helios/api/consumer/AnchorExtra;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->E:Lcom/bytedance/helios/api/consumer/ClosureExtra;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->F:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->G:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->H:Lcom/bytedance/helios/api/consumer/CustomAnchorCase;

    if-nez v0, :cond_4

    :goto_5
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->I:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->J:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->K:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->M:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->N:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->O:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->P:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/CustomAnchorCase;->hashCode()I

    move-result v7

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/ClosureExtra;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/AnchorExtra;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Lcom/bytedance/helios/api/consumer/FrequencyExtra;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PrivacyEvent(eventSource="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventSubType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/api/consumer/PrivacyEvent;->m:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
