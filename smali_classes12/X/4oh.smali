.class public final synthetic LX/4oh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4oh;->a:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/4oh;->a:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner;->H:Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiMusicRecommPanelViewOwner$MusicRecommAdapter;->Z()V

    return-void
.end method
