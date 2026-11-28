.class public final Lcom/vege/genai/preview/view/GenAiMusicVolumePanel;
.super Lcom/vege/genai/preview/view/AbsGenAiPanel;


# instance fields
.field public final d:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiEditorInnerContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vege/genai/preview/view/AbsGenAiPanel;-><init>(I)V

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanel;->d:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/base/dock/PanelViewOwner;
    .locals 3

    new-instance v2, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;

    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiMusicVolumePanel;->d:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    iget-object v0, p0, Lcom/vega/edit/base/dock/Panel;->a:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, Lcom/vege/genai/preview/view/GenAiMusicVolumePanelViewOwner;-><init>(Lcom/vege/genai/preview/view/GenAiEditorInnerContext;Ljava/util/Map;)V

    return-object v2
.end method
