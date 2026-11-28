.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$ensureShowLoading$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;",
            ">;",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$ensureShowLoading$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$ensureShowLoading$1;->f:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v4, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$ensureShowLoading$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v3, Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$ensureShowLoading$1;->f:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    iget-object v1, v2, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$ensureShowLoading$1$1;

    invoke-direct {v0, v2}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$ensureShowLoading$1$1;-><init>(Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;-><init>(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$ensureShowLoading$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v7, :cond_0

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KZ2qOh/yU4RKZHo3atWRM5iFPjkMVL2dIIIcFE9NwoQUi"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
