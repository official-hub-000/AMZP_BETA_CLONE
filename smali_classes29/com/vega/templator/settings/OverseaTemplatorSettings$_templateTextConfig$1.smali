.class public final Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/config/TemplateTextConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/templator/settings/OverseaTemplatorSettings;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/templator/settings/OverseaTemplatorSettings;


# direct methods
.method public constructor <init>(Lcom/vega/templator/settings/OverseaTemplatorSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplateTextEditAbTest()Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplateTextEnableWordWrapAb()Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_templateTextConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getTemplateTextEditAbTest()Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/ui/util/ViewUtilsKt;->m()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
