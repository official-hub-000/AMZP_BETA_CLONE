.class public final Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/retouch/middleware/api/ITemplateText;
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
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final effectId:Ljava/lang/String;

.field public final fallbackTextFontList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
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

.field public final textTemplateTitleData:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextTemplateTitleData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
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
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextTemplateTitleData;",
            ">;)V"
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propName:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isVip:Z

    iput-boolean p8, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isSwingTemplate:Z

    iput-object p9, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    iput-object p11, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    iput-object p12, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v1, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v7, ""

    if-eqz v0, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v9, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_6

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    move-object v1, p0

    move/from16 v8, p7

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v13}, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :cond_9
    move-object/from16 v7, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Object;)Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propName:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-boolean p7, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isVip:Z

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-boolean p8, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isSwingTemplate:Z

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    :cond_a
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_b

    iget-object p12, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;
    .locals 13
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
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextTemplateTitleData;",
            ">;)",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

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

    new-instance v0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isVip:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isVip:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isSwingTemplate:Z

    iget-boolean v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isSwingTemplate:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getDependResourceParams()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackTextFontList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$EffectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropReportName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPropVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextTemplateTitleData()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retouch/middleware/api/ITemplateText$TextTemplateTitleData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->path:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propName:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isVip:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isSwingTemplate:Z

    if-eqz v0, :cond_5

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v1, v3

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_9

    :cond_3
    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final isSwingTemplate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isSwingTemplate:Z

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isVip:Z

    return v0
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->path:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreationTextTemplateData(path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propAlbumName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propAlbumName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", propReportName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propReportName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isVip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isVip:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSwingTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->isSwingTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", propVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->propVersion:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dependResourceParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->dependResourceParams:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fallbackTextFontList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->fallbackTextFontList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textTemplateTitleData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/retouch/middleware/api/ITemplateText$CreationTextTemplateData;->textTemplateTitleData:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
