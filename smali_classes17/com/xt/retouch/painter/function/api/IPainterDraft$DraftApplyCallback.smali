.class public interface abstract Lcom/xt/retouch/painter/function/api/IPainterDraft$DraftApplyCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/painter/function/api/IPainterDraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DraftApplyCallback"
.end annotation


# virtual methods
.method public abstract isCancel()Z
.end method

.method public abstract onCancel()V
.end method

.method public abstract onComplete(Lcom/xt/retouch/painter/model/template/ApplyResult;)V
.end method
