.class public final Lcom/vege/genai/preview/view/MusicPanelManager$registerPanel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/MusicPanelManager;->f(Lcom/vege/genai/preview/view/GenAiPanelType;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vege/genai/preview/view/IGenAiPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vege/genai/preview/view/GenAiEditorInnerContext;",
            "Lcom/vege/genai/preview/view/IGenAiPanel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vege/genai/preview/view/MusicPanelManager;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vege/genai/preview/view/MusicPanelManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vege/genai/preview/view/GenAiEditorInnerContext;",
            "+",
            "Lcom/vege/genai/preview/view/IGenAiPanel;",
            ">;",
            "Lcom/vege/genai/preview/view/MusicPanelManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/preview/view/MusicPanelManager$registerPanel$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vege/genai/preview/view/MusicPanelManager$registerPanel$1;->f:Lcom/vege/genai/preview/view/MusicPanelManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vege/genai/preview/view/MusicPanelManager$registerPanel$1;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicPanelManager$registerPanel$1;->f:Lcom/vege/genai/preview/view/MusicPanelManager;

    iget-object v0, v0, Lcom/vege/genai/preview/view/MusicPanelManager;->m:Lcom/vege/genai/preview/view/MusicPanelManager$innerContext$1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
