.class public final Lcom/vega/edit/textstart/util/TextCreateUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/lemon/lv/data/ToneType;)Z
    .locals 2

    sget-object v0, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->a:Lcom/lemon/lv/config/TranscriptBasedEditingUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/TranscriptBasedEditingUtils;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/lemon/lv/config/TranscriptAddMediaSwitch;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TranscriptAddMediaBlackListConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TranscriptAddMediaBlackListConfig;->a()Ljava/util/List;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/lv/data/ToneType;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
