.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;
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

.method public static a(Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;ZLjava/lang/String;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lkotlin/jvm/functions/Function2;)Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;-><init>(Lcom/vega/edit/aiclipper/config/AutoCaptionSetting;ZLjava/lang/String;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
