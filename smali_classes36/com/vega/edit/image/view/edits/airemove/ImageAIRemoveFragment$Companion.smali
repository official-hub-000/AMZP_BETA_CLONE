.class public final Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/image/view/edits/airemove/ImageAIRemoveFragment;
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

.method public static a()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->t2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    goto :goto_0
.end method
