.class public final Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/chat2edit/Chat2EditTaskStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static a()Z
    .locals 2

    sget-object v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->a:Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageAIChatGenMultiConfig;->b()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig;->a:Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageChat2EditPartialStreamConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
