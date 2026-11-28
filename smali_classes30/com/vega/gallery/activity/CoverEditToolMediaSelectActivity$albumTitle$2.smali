.class public final Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity$albumTitle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity$albumTitle$2;->e:Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity$albumTitle$2;->e:Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;->a0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v5, p0, Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity$albumTitle$2;->e:Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/config/CCStarlingKeyValue;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CCStarlingKeyValue;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/gallery/activity/CoverEditToolMediaSelectActivity;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/data/EditorCoverEditToolDeepLinkData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/deeplinkapi/data/EditorCoverEditToolDeepLinkData;->getAlbumTitleKey()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/edit/base/config/CCStarlingKeyValue;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/base/config/CCStarlingKeyValue;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-object v1

    :cond_2
    const v0, 0x7f120f7d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method
