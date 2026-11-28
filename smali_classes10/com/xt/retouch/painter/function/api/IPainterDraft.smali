.class public interface abstract Lcom/xt/retouch/painter/function/api/IPainterDraft;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;,
        Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;
    }
.end annotation


# virtual methods
.method public abstract applyDraft(Ljava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;)V
.end method

.method public abstract getCurrentDraftJson(Lcom/xt/retouch/painter/model/draft/GetDraftJsonCallback;)V
.end method

.method public abstract getDraftResourceInfo(Ljava/lang/String;)Lcom/xt/retouch/painter/model/template/ParsingResult;
.end method

.method public abstract saveDraft(ZLjava/lang/String;IILcom/xt/retouch/painter/function/api/IPainterDraft$DraftSaveCallback;ZZZ)V
.end method

.method public abstract updateCrashDraftCover()V
.end method
