.class public final Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    iget-object v3, v4, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->G:Lkotlin/Pair;

    if-eqz v3, :cond_0

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->i()Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    move-result-object v0

    invoke-interface {v0}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->d()J

    move-result-wide v5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$3;->e:Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;

    iget-object v0, v0, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->e()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v4}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->f0()Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v10, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$3$1$1;

    invoke-direct {v10, v4, v3}, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner$initView$2$3$1$1;-><init>(Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;Lkotlin/Pair;)V

    invoke-virtual/range {v5 .. v10}, Lcom/vege/genai/preview/viewmodel/BaseMusicRecommViewModel;->K6(JJLkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/vege/genai/preview/view/GenAiMusicCutPanelViewOwner;->q:Lcom/vege/genai/preview/view/GenAiEditorInnerContext;

    invoke-interface {v0}, Lcom/vege/genai/preview/view/GenAiEditorInnerContext;->i()Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;

    move-result-object v2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/vege/genai/preview/view/IGenAiMusicPlayerController;->c(J)V

    goto :goto_0
.end method
