.class public final Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CreationTextTemplateData"
.end annotation


# instance fields
.field public final dependResourceParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final effectId:Ljava/lang/String;

.field public final fallbackTextFontList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final isSwingTemplate:Z

.field public final isVip:Z

.field public path:Ljava/lang/String;

.field public final propAlbumName:Ljava/lang/String;

.field public final propName:Ljava/lang/String;

.field public final propReportName:Ljava/lang/String;

.field public final propVersion:Ljava/lang/String;

.field public final resourceId:Ljava/lang/String;

.field public final sourcePlatform:Ljava/lang/String;

.field public final textTemplateAbilityConfig:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

.field public final textTemplateTitleData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;",
            ">;",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propName:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isVip:Z

    iput-boolean p8, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isSwingTemplate:Z

    iput-object p9, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    iput-object p10, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    iput-object p11, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    iput-object p12, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    iput-object p13, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateAbilityConfig:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    iput-object p14, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->sourcePlatform:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move-object/from16 v5, p1

    move-object/from16 v16, p12

    move-object/from16 v6, p2

    move/from16 v4, p15

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v2, p13

    move-object/from16 v9, p5

    move-object/from16 v14, p10

    move/from16 v12, p8

    move-object/from16 v15, p11

    move-object/from16 v18, p14

    and-int/lit8 v0, v4, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v5, v10

    :cond_0
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_1

    move-object v6, v10

    :cond_1
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_2

    move-object v7, v10

    :cond_2
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_3

    move-object v8, v10

    :cond_3
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_4

    move-object v9, v10

    :cond_4
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v4, 0x80

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_7

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_8

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    and-int/lit16 v0, v4, 0x1000

    if-eqz v0, :cond_9

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v3, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v0, v4, 0x2000

    if-eqz v0, :cond_a

    const-string v18, "loki"

    :cond_a
    move-object/from16 v13, p9

    move/from16 v11, p7

    move-object/from16 v4, p0

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v18}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v10, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;
    .locals 28

    move-object/from16 p1, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move/from16 v8, p7

    move/from16 v7, p8

    move-object/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p13

    move-object/from16 v1, p14

    move/from16 v15, p15

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->path:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget-object v11, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propName:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v10, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v9, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-boolean v8, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isVip:Z

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget-boolean v7, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isSwingTemplate:Z

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget-object v6, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v5, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v4, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v3, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v2, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateAbilityConfig:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v14, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->sourcePlatform:Ljava/lang/String;

    :cond_d
    move-object/from16 p0, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    move/from16 v22, v7

    move/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move-object/from16 v15, p1

    move-object v14, v14

    invoke-virtual/range {v14 .. v28}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;",
            ">;",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;",
            "Ljava/lang/String;",
            ")",
            "Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p13

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isVip:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isVip:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isSwingTemplate:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isSwingTemplate:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateAbilityConfig:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateAbilityConfig:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->sourcePlatform:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->sourcePlatform:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final getDependResourceParams()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackTextFontList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->sourcePlatform:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextTemplateAbilityConfig()Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateAbilityConfig:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    return-object v0
.end method

.method public final getTextTemplateTitleData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isVip:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isSwingTemplate:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateAbilityConfig:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isSwingTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isSwingTemplate:Z

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isVip:Z

    return v0
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->path:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreationTextTemplateData(path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propAlbumName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propReportName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSwingTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->isSwingTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", propVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dependResourceParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackTextFontList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateTitleData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateAbilityConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->textTemplateAbilityConfig:Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateAbilityConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->sourcePlatform:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
