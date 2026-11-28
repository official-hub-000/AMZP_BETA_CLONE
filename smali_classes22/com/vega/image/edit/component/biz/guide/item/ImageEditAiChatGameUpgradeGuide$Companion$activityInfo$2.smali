.class public final Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion$activityInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/edit/settings/FeatureGuideConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion$activityInfo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion$activityInfo$2;

    invoke-direct {v0}, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion$activityInfo$2;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion$activityInfo$2;->e:Lcom/vega/image/edit/component/biz/guide/item/ImageEditAiChatGameUpgradeGuide$Companion$activityInfo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditGuideConfig;->a:Lcom/vega/image/edit/settings/ImageEditGuideConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditGuideConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/image/edit/settings/FeatureGuideConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/FeatureGuideConfig;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat_edit_game_upgrade"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
