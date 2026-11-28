.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAudio$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAudio$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAudio$1;->f:Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAudio$1;->e:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider;->e:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditor;->c:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorConfig;->a:Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/editor/CommonEditorConfig;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/config/TemplateRootDockProvider$createDockAudio$1;->f:Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;

    iget-boolean v0, v0, Lcom/vega/cutsameedit/biz/edit/customizing/MusicCustomizing;->a:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
