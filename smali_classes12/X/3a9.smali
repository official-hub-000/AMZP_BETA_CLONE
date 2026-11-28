.class public final synthetic LX/3a9;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/jsonviewer/render/JSONNodeRender;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3a9;->a:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    return-void
.end method


# virtual methods
.method public final d(Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 8

    iget-object v3, p0, LX/3a9;->a:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lm/components/lynx/debug/jsonviewer/JSONNode;->b()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    instance-of v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    if-eqz v0, :cond_3

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v1, v3, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->s:Lorg/json/JSONObject;

    if-eqz v1, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v0, v0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_0
    const/16 v5, 0x11

    if-eqz v2, :cond_0

    new-instance v2, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$lambda$9$lambda$8$$inlined$click$default$1;

    invoke-direct {v2}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$lambda$9$lambda$8$$inlined$click$default$1;-><init>()V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, " \u24c2\ufe0f "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {v3}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->getTopKeys()Ljava/util/List;

    move-result-object v1

    check-cast p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, " \ud83d\udd1d "

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1
    iget-object v1, v3, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->r:Ljava/util/Map;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectItemNode;->d:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xff0100

    :goto_1
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    new-instance v2, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$lambda$9$lambda$8$lambda$7$lambda$6$$inlined$click$default$1;

    invoke-direct {v2, v7}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer$lambda$9$lambda$8$lambda$7$lambda$6$$inlined$click$default$1;-><init>(Lkotlin/Pair;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, " exposed "

    :goto_2
    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v4, v3, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {v6, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p2, Landroid/text/SpannedString;

    invoke-direct {p2, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :cond_3
    return-object p2

    :cond_4
    const-string v0, " not exposed "

    goto :goto_2

    :cond_5
    const v0, -0x333334

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
