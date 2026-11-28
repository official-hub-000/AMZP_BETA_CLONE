.class public final Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;
    .locals 5

    invoke-static {}, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;->values()[Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;->c:Lcom/vega/feedx/lynx/handler/LynxTemplateGenHandler$LynxSmartTemplateScene;

    goto :goto_1
.end method
