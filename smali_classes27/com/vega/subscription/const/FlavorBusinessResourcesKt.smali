.class public final Lcom/vega/subscription/const/FlavorBusinessResourcesKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public static final b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v1, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const-string v2, "anim_adjust_content_mode_char"

    const-string v3, "anim_adjust_content_mode_char"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v0, Lcom/vega/subscription/const/FlavorBusinessResourcesKt;->a:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const-string v2, "anim_adjust_content_mode_word"

    const-string v3, "anim_adjust_content_mode_word"

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    sput-object v0, Lcom/vega/subscription/const/FlavorBusinessResourcesKt;->b:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-void
.end method
