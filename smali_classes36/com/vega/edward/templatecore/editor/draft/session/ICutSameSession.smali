.class public interface abstract Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;
.implements Lcom/vega/container/session/core/ISession;
.implements Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;
.implements Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract F()Z
.end method

.method public abstract U()Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract destroy()V
.end method

.method public abstract getBusiness()Ljava/lang/Object;
.end method

.method public abstract q()Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper;
.end method

.method public abstract v(Ljava/lang/Long;Ljava/lang/Integer;)V
.end method
