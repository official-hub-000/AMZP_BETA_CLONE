.class public final synthetic LX/134;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/keywords/view/TextStyleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/keywords/view/TextStyleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/134;->a:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget-object v1, p0, LX/134;->a:Lcom/vega/libsticker/keywords/view/TextStyleFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/libsticker/keywords/view/TextStyleFragment;->b:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->T:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x4

    aget-object v1, v1, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v7, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateKeywordStyleReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateKeywordStyleReqStruct;-><init>()V

    invoke-virtual {v7}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->c()Z

    move-result v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateKeywordStyleReqStruct;->setFontSizeRatio(D)V

    invoke-virtual {v7}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateKeywordStyleReqStruct;->setLastFontSizeRatio(D)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->V(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateKeywordStyleReqStruct;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_0
.end method
