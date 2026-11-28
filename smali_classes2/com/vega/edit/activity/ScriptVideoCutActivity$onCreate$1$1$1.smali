.class public final Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/activity/ScriptVideoCutActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/activity/ScriptVideoCutActivity;

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/activity/ScriptVideoCutActivity;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/activity/ScriptVideoCutActivity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$1$1$1;->e:Lcom/vega/edit/activity/ScriptVideoCutActivity;

    iput-object p2, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$1$1$1;->f:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$1$1$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p1

    check-cast v3, Lcom/vega/container/session/core/ISession;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$1$1$1;->e:Lcom/vega/edit/activity/ScriptVideoCutActivity;

    iget-object v7, v0, Lcom/vega/edit/activity/CutSameEditActivity;->l:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v7, :cond_1

    iget-object v6, v1, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$1$1$1;->f:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/vega/edit/activity/ScriptVideoCutActivity$onCreate$1$1$1;->g:Ljava/util/List;

    new-instance v8, Lcom/vega/operation/action/text/SubtitleInfo;

    const-wide/16 v9, 0x0

    move-object v0, v8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v33, 0x3ffff

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move-wide/from16 v17, v9

    move-wide/from16 v19, v9

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v34, v21

    invoke-direct/range {v8 .. v34}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    invoke-virtual {v0, v4, v5}, Lcom/vega/operation/action/text/SubtitleInfo;->setFontSize(D)V

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleInfo;->getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;

    move-result-object v5

    const-string v4, "#282828"

    invoke-virtual {v5, v4}, Lcom/vega/operation/action/text/TextColorInfo;->setColor(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleInfo;->getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-result-object v5

    const-string v4, "#ffffff"

    invoke-virtual {v5, v4}, Lcom/vega/operation/action/text/BackgroundColorInfo;->setColor(Ljava/lang/String;)V

    const-wide v4, 0x3fe4f19725b5ce55L    # 0.6544910179640718

    invoke-virtual {v0, v4, v5}, Lcom/vega/operation/action/text/SubtitleInfo;->setY(D)V

    invoke-virtual {v0}, Lcom/vega/operation/action/text/SubtitleInfo;->getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/vega/operation/action/text/StrokeColorInfo;->setColor(Ljava/lang/String;)V

    const-wide v4, 0x3fd1eb8520000000L    # 0.2800000011920929

    invoke-virtual {v0, v4, v5}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgHeight(D)V

    const-wide v4, 0x3fb999999999999aL    # 0.1

    invoke-virtual {v0, v4, v5}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgWidth(D)V

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v0, v4, v5}, Lcom/vega/operation/action/text/SubtitleInfo;->setBgRoundRadiusScale(D)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    const-wide/16 v14, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long v12, v14, v4

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v10

    const/16 v4, 0x3e8

    int-to-long v4, v4

    mul-long/2addr v10, v4

    cmp-long v4, v12, v10

    if-gtz v4, :cond_0

    sget-object v11, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->a:Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v12

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    move-object/from16 v18, v4

    move-object v13, v0

    invoke-static/range {v11 .. v18}, Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;->b(Lcom/vega/edit/utils/AudioAndSubtitleParamUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/operation/action/text/SubtitleInfo;JJLjava/lang/String;)Lcom/vega/middlebridge/swig/AddTextParam;

    move-result-object v4

    new-instance v5, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    invoke-static {v4, v5}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    add-long/2addr v14, v4

    :cond_0
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
