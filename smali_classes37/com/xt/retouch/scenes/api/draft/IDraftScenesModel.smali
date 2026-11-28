.class public interface abstract Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/IBaseScenesModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract applyDraft(Ljava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V
.end method

.method public abstract getDraftResourceInfo(Ljava/lang/String;)Lcom/xt/retouch/painter/model/template/ParsingResult;
.end method

.method public abstract saveDraft(ZLjava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZZZ)V
.end method
