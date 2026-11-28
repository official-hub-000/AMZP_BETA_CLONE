.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconBinder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 32

    move-object/from16 v2, p1

    const-string v0, ""

    move-object/from16 v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v2, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    if-eqz v4, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "tool_icon_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v5, v3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v3

    :cond_2
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    sget-object v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconMapper;->a:Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconMapper;

    if-eqz v4, :cond_4

    move-object v0, v2

    check-cast v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    instance-of v0, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->v:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const v5, 0x7f081718

    :cond_7
    :goto_4
    invoke-virtual {v6, v5}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_5
    return-void

    :cond_8
    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/SimplestToolIconMapper;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    const v7, 0x7f081718

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const p1, 0xffffff8

    move v9, v8

    move v11, v8

    move-object v12, v10

    move v13, v8

    move v15, v8

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v8

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 p0, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_5
.end method
