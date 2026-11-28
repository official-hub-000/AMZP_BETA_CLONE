.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$captionDefaultStyle$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;ZLjava/lang/String;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/aiclipper/config/ItemData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$captionDefaultStyle$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$captionDefaultStyle$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/aiclipper/config/AutoCaptionBadgeData;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionBadgeData;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/aiclipper/config/AutoCaptionBadgeData;

    new-instance v3, Lcom/vega/edit/aiclipper/config/ItemData;

    const-string v4, "default"

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$captionDefaultStyle$2;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->b:Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    const v0, 0x7f1225eb

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/AutoCaptionBadgeData;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    if-eqz v1, :cond_4

    :goto_1
    invoke-virtual {v1}, Lcom/vega/edit/aiclipper/config/AutoCaptionBadgeData;->b()Lcom/lemon/lv/config/BadgeSize;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    new-instance v8, Lcom/lemon/lv/config/BadgeSize;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v8, v0, v0, v1, v2}, Lcom/lemon/lv/config/BadgeSize;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    const/4 v9, 0x4

    move-object v10, v6

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/aiclipper/config/ItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/BadgeSize;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_6
    move-object v7, v0

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method
