.class public final synthetic LX/3aA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3aA;->a:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget-object v3, p0, LX/3aA;->a:Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    nop

    invoke-virtual {v3}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->getTopKeys()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v3}, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->getTopKeys()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v3, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->s:Lorg/json/JSONObject;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v3, Lcom/lm/components/lynx/debug/panel/viewer/SettingsViewer;->s:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_1
    if-ne v1, v2, :cond_3

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    :goto_2
    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    :goto_3
    neg-int v0, v0

    goto :goto_2
.end method
