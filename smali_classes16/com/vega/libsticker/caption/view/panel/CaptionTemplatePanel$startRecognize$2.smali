.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel$startRecognize$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanel;->q0(ZLcom/vega/libeffect/model/ComposeEffect;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 2

    sget-object v0, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->a:Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SubtitleRecognitionUseBlockUtils;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Z)V

    return-void
.end method
