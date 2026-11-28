.class public final Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkDataProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/deeplinkapi/DeepLinkDataProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/deeplinkapi/DeepLinkDataProvider<",
        "Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;",
        ">;"
    }
.end annotation

.annotation runtime Ljavax/inject/Named;
    value = "com.vega.deeplinkapi.data.FeedbackProblemDeepLinkData"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroid/net/Uri$Builder;)Landroid/net/Uri$Builder;
    .locals 3

    check-cast p1, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_0
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;->getTag()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;->getSource()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;->getStyle()Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumStyle;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;->getStyle()Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumStyle;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumStyle;->a:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "style"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;->getTheme()Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumTheme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;->getTheme()Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumTheme;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumTheme;->a:Ljava/lang/String;

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "theme"

    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5
    return-object p2

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "tag"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumStyle;->b:Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumStyle$Companion;

    const-string v0, "style"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumStyle;->values()[Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumStyle;

    move-result-object v3

    array-length v2, v3

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x0

    if-ge v1, v2, :cond_3

    aget-object v11, v3, v1

    iget-object v0, v11, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumStyle;->a:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumTheme;->b:Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumTheme$Companion;

    const-string v0, "theme"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumTheme;->values()[Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumTheme;

    move-result-object v2

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_1

    aget-object v12, v2, v4

    iget-object v0, v12, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumTheme;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-direct/range {v7 .. v12}, Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumStyle;Lcom/vega/deeplinkapi/data/FeedbackProblemDeepLinkData$EnumTheme;)V

    return-object v7

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    move-object v12, v5

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move-object v11, v5

    goto :goto_1
.end method
