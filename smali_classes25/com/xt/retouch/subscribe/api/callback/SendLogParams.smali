.class public final Lcom/xt/retouch/subscribe/api/callback/SendLogParams;
.super Ljava/lang/Object;


# instance fields
.field public final draftId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_id"
    .end annotation
.end field

.field public final enterPosition:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enter_position"
    .end annotation
.end field

.field public final operateSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "operate_source"
    .end annotation
.end field

.field public page:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page"
    .end annotation
.end field

.field public final project:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project"
    .end annotation
.end field

.field public final projectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project_id"
    .end annotation
.end field

.field public final recommendEffectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effect_id"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public final sceneName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scene_name"
    .end annotation
.end field

.field public final showType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show_type"
    .end annotation
.end field

.field public final tab:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab"
    .end annotation
.end field

.field public final vipItem:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_item"
    .end annotation
.end field

.field public final vipItemId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_item_id"
    .end annotation
.end field

.field public final vipItemResourceLocation:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_item_resource_location"
    .end annotation
.end field

.field public final vipItemSubType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_item_sub_type"
    .end annotation
.end field

.field public final vipItemThirdType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_item_third_type"
    .end annotation
.end field

.field public final vipItemType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vip_item_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p14

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->page:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->draftId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->sceneName:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->enterPosition:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItem:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemId:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemType:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->showType:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemSubType:Ljava/lang/String;

    iput-object p10, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemThirdType:Ljava/lang/String;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemResourceLocation:Ljava/lang/String;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->recommendEffectId:Ljava/lang/String;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->requestId:Ljava/lang/String;

    iput-object v4, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->project:Ljava/lang/String;

    iput-object v3, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->projectId:Ljava/lang/String;

    iput-object v2, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->operateSource:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->tab:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move/from16 v1, p18

    and-int/lit16 v0, v1, 0x400

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    move-object v11, v13

    :cond_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    move-object v12, v13

    :cond_1
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit16 v0, v1, 0x2000

    const-string v17, ""

    if-eqz v0, :cond_2

    move-object/from16 v14, v17

    :cond_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_3

    move-object/from16 v15, v17

    :cond_3
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    move-object/from16 v16, v17

    :cond_4
    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    :goto_1
    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v17}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    move-object/from16 v17, p17

    goto :goto_1

    :cond_6
    move-object/from16 v13, p13

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/subscribe/api/callback/SendLogParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/subscribe/api/callback/SendLogParams;
    .locals 33

    move-object/from16 v31, p2

    move-object/from16 v32, p1

    move-object/from16 v13, p6

    move-object/from16 v14, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v2, p14

    move-object/from16 v6, p13

    move-object/from16 v7, p12

    move-object/from16 v8, p11

    move-object/from16 v4, p17

    move/from16 v3, p18

    move-object/from16 v5, p16

    move-object/from16 v1, p15

    and-int/lit8 v0, v3, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->page:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_0
    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->draftId:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_1
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->sceneName:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->enterPosition:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v3, 0x10

    if-eqz v0, :cond_4

    iget-object v14, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItem:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_5

    iget-object v13, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemId:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_6

    iget-object v12, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemType:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_7

    iget-object v11, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->showType:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, v3, 0x100

    if-eqz v0, :cond_8

    iget-object v10, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemSubType:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_9

    iget-object v9, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemThirdType:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v3, 0x400

    if-eqz v0, :cond_a

    iget-object v8, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemResourceLocation:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v3, 0x800

    if-eqz v0, :cond_b

    iget-object v7, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->recommendEffectId:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v3, 0x1000

    if-eqz v0, :cond_c

    iget-object v6, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->requestId:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v3, 0x2000

    if-eqz v0, :cond_d

    iget-object v2, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->project:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v3, 0x4000

    if-eqz v0, :cond_e

    iget-object v1, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->projectId:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v3

    if-eqz v0, :cond_f

    iget-object v5, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->operateSource:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    iget-object v4, v15, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->tab:Ljava/lang/String;

    :cond_10
    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object v13, v15

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    invoke-virtual/range {v13 .. v30}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/xt/retouch/subscribe/api/callback/SendLogParams;
    .locals 23

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p8

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p10

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p14

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    move-object/from16 v18, p13

    move-object/from16 v17, p12

    move-object/from16 v16, p11

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    invoke-direct/range {v5 .. v22}, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;

    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->page:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->page:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->draftId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->draftId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->sceneName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->sceneName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->enterPosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->enterPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItem:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItem:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemType:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->showType:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->showType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemSubType:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemSubType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemThirdType:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemThirdType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemResourceLocation:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemResourceLocation:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->recommendEffectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->recommendEffectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->project:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->project:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->projectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->projectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->operateSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->operateSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->tab:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->tab:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->enterPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperateSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->operateSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->page:Ljava/lang/String;

    return-object v0
.end method

.method public final getProject()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->project:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRecommendEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->recommendEffectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSceneName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->sceneName:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->showType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->tab:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipItem()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItem:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipItemId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipItemResourceLocation()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemResourceLocation:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipItemSubType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemSubType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipItemThirdType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemThirdType:Ljava/lang/String;

    return-object v0
.end method

.method public final getVipItemType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->page:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->draftId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->sceneName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->enterPosition:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItem:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->showType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemSubType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemThirdType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemResourceLocation:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->recommendEffectId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->requestId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->project:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->projectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->operateSource:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->tab:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setPage(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->page:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SendLogParams(page="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->page:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->draftId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->sceneName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->enterPosition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItem:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipItemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", showType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->showType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipItemSubType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemSubType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipItemThirdType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemThirdType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vipItemResourceLocation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->vipItemResourceLocation:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", recommendEffectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->recommendEffectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->requestId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", project="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->project:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", projectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->projectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", operateSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->operateSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/api/callback/SendLogParams;->tab:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
