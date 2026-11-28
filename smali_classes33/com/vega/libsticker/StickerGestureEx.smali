.class public final Lcom/vega/libsticker/StickerGestureEx;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libsticker/StickerGestureEx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/StickerGestureEx;

    invoke-direct {v0}, Lcom/vega/libsticker/StickerGestureEx;-><init>()V

    sput-object v0, Lcom/vega/libsticker/StickerGestureEx;->a:Lcom/vega/libsticker/StickerGestureEx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/LVVEMetaType;Z)Z
    .locals 3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->t:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne p0, v0, :cond_7

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const-class v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextTemplatePanelRefactorConfig;->getShowTemplateInText()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    if-nez v1, :cond_1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne p0, v0, :cond_6

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_1
    const-class v0, Lcom/vega/libsticker/config/TextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq p0, v0, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne p0, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    move v1, v2

    :cond_5
    return v1

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method
