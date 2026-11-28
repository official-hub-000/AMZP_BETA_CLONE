.class public final Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

.field public final synthetic f:Lcom/vega/audio/bean/MusicInfo;

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;Lcom/vega/audio/bean/MusicInfo;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;->f:Lcom/vega/audio/bean/MusicInfo;

    iput-object p3, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;->f:Lcom/vega/audio/bean/MusicInfo;

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->c(Lcom/vega/audio/bean/MusicInfo;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;->g:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v1, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    const-string v0, "back_to_edit"

    invoke-virtual {v1, v0}, Lcom/vega/audio/musiccheck/MusicCheckViewModel;->B6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder$showMusicNotAuthorizedDialog$2$2;->e:Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;

    iget-object v0, v0, Lcom/vega/publish/template/publish/view/TemplateMusicCheckViewHolder;->b:Lcom/vega/audio/musiccheck/MusicCheckViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "to edit"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "detection_type"

    const-string v0, "after"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "finish_copyright_detection_action"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
