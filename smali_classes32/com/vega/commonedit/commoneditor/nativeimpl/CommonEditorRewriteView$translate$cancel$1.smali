.class public final Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/lemon/lv/config/CommonEditorLanguageConfig;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lkotlin/jvm/functions/Function0;JLjava/lang/String;Lcom/lemon/lv/config/CommonEditorLanguageConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->f:Lkotlin/jvm/functions/Function0;

    iput-wide p3, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->g:J

    const-string v0, "translate"

    iput-object v0, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->i:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->j:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v3, v1, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->q:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {v3, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->g:J

    sub-long/2addr v7, v1

    iget-object v2, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const/4 v3, 0x0

    const-string v6, "cancel"

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->h:Ljava/lang/String;

    const/16 v11, 0x1b61

    move-object v3, v3

    move-object v4, v3

    move-object v5, v3

    move-object v9, v1

    move-object v10, v3

    invoke-static/range {v2 .. v11}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->e(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    const-string v2, "close"

    iget-object v7, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->h:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->i:Ljava/lang/String;

    const/16 v10, 0x330e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v9, v3

    invoke-static/range {v1 .. v10}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->d(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->e:Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;

    iget-object v4, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->j:Lcom/lemon/lv/config/CommonEditorLanguageConfig;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView$translate$cancel$1;->g:J

    sub-long/2addr v2, v0

    const-string v0, "cancel"

    invoke-static {v5, v4, v0, v2, v3}, Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;->f(Lcom/vega/commonedit/commoneditor/nativeimpl/CommonEditorRewriteView;Lcom/lemon/lv/config/CommonEditorLanguageConfig;Ljava/lang/String;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
