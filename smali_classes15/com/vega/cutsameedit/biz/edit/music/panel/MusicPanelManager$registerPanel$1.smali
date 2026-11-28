.class public final Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$registerPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->g(Lcom/vega/cutsameedit/biz/edit/editor/TemplatePanelType;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;",
            "Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/music/interfaces/TemplateEditorInnerContext;",
            "+",
            "Lcom/vega/cutsameedit/biz/edit/editor/ITemplatePanel;",
            ">;",
            "Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$registerPanel$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$registerPanel$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$registerPanel$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$registerPanel$1;->f:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager;->p:Lcom/vega/cutsameedit/biz/edit/music/panel/MusicPanelManager$innerContext$1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
