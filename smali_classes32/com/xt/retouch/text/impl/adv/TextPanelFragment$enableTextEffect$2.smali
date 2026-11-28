.class public final Lcom/xt/retouch/text/impl/adv/TextPanelFragment$enableTextEffect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/adv/TextPanelFragment;-><init>(Lcom/xt/retouch/text/api/ITextReporter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/TextPanelFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$enableTextEffect$2;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment$enableTextEffect$2;->e:Lcom/xt/retouch/text/impl/adv/TextPanelFragment;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/adv/TextPanelFragment;->n:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :goto_0
    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lv_image_editor_text_panel_config"

    invoke-interface {v2, v0}, Lcom/xt/retouch/config/api/IConfigManager;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "enable_style_font"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_1

    :cond_2
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    goto :goto_0
.end method
