.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;

    check-cast p2, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1;->e:Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;

    invoke-direct {v2, v0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard$loadRecognizeStyles$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/text/AutoCaptionSettingCard;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateLoadState;Ljava/util/List;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
