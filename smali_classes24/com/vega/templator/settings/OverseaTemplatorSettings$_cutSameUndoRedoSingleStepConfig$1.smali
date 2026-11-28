.class public final Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libcutsame/config/TemplateUndoRedoConfig;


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

    iput-object p1, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/templator/settings/OverseaTemplatorSettings$_cutSameUndoRedoSingleStepConfig$1;->a:Lcom/vega/templator/settings/OverseaTemplatorSettings;

    invoke-virtual {v0}, Lcom/vega/templator/settings/OverseaTemplatorSettings;->o()Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting;->getCutSameUndoRedoSingleStepConfig()Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;->a()Z

    move-result v0

    return v0
.end method
