.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsMixTemplateSugViewHolder;
.super Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrendsMixTemplateSugViewHolder"
.end annotation


# instance fields
.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$AiLabAgentSugViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsMixTemplateSugViewHolder;->e:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f091f29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsMixTemplateSugViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    return-void
.end method


# virtual methods
.method public final i0(Lcom/vega/genaicommon/agent/data/ISuggestion;)V
    .locals 32

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem;->e:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugItem$TrendsSugInfo;->f:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsMixTemplateSugViewHolder;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v5, 0x7f081fa0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsMixTemplateSugViewHolder$initSugMaterial$1;

    invoke-direct {v0, v1}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsMixTemplateSugViewHolder$initSugMaterial$1;-><init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugAdapter$TrendsMixTemplateSugViewHolder;)V

    const v31, 0xfdfffb8

    move v7, v6

    move v9, v6

    move-object v10, v8

    move v11, v6

    move v13, v6

    move v14, v12

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-static/range {v2 .. v31}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0
.end method
