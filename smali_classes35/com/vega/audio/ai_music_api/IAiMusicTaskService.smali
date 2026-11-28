.class public interface abstract Lcom/vega/audio/ai_music_api/IAiMusicTaskService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/ai_music_api/IAiMusicTaskService$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Ljava/lang/String;)V
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lkotlinx/coroutines/CoroutineScope;ZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;IJ)V
.end method

.method public abstract cancelAll()V
.end method

.method public abstract d(Lcom/vega/audio/ai_music_api/IAIMusicTaskListener;)V
.end method

.method public abstract e(Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicTaskAttachmentParams;
.end method

.method public abstract f()I
.end method

.method public abstract g()Z
.end method

.method public abstract h(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/aimusictemplate/AIMusicTemplateViewModel;)V
.end method

.method public abstract i(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Lkotlin/jvm/functions/Function2;)V
.end method
