.class public final Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/config/TemplateLiteEditorConfig;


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

    iput-object p1, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getLiteEditorConfig()Lcom/vega/libcutsame/config/LiteEditorConfig;

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getLiteEditorConfig()Lcom/vega/libcutsame/config/LiteEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/LiteEditorConfig;->e()Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    iget-object v0, v0, Lcom/vega/templator/settings/OverseaTemplatorSettings;->d:Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;->a()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    iget-object v0, v0, Lcom/vega/templator/settings/OverseaTemplatorSettings;->d:Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;->a()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getLiteEditorConfig()Lcom/vega/libcutsame/config/LiteEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/LiteEditorConfig;->b()Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getLiteEditorConfig()Lcom/vega/libcutsame/config/LiteEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/LiteEditorConfig;->c()Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_liteEditorConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getLiteEditorConfig()Lcom/vega/libcutsame/config/LiteEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/LiteEditorConfig;->d()Z

    move-result v0

    return v0
.end method
