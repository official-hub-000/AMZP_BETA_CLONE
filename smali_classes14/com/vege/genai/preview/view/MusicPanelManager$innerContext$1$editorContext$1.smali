.class public final Lcom/vege/genai/preview/view/MusicPanelManager$innerContext$1$editorContext$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vege/genai/preview/view/IGenAiMusicEditInnerContext;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/MusicPanelManager$innerContext$1;-><init>(Lcom/vege/genai/preview/view/MusicPanelManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/MusicPanelManager;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/MusicPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/view/MusicPanelManager$innerContext$1$editorContext$1;->a:Lcom/vege/genai/preview/view/MusicPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJLjava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicPanelManager$innerContext$1$editorContext$1;->a:Lcom/vege/genai/preview/view/MusicPanelManager;

    iget-object v2, v0, Lcom/vege/genai/preview/view/MusicPanelManager;->o:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0, p5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/audio/data/MusicPanelItem;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicPanelManager$innerContext$1$editorContext$1;->a:Lcom/vege/genai/preview/view/MusicPanelManager;

    iget-object v0, v0, Lcom/vege/genai/preview/view/MusicPanelManager;->p:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
