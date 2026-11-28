.class public final synthetic LX/3qo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/container/session/core/TimeLineInfo;

.field public final synthetic b:Lcom/vega/container/session/core/TimeLineInfo;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$requireCoverByImageEditor$3$4;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/ISession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3qo;->a:Lcom/vega/container/session/core/TimeLineInfo;

    iput-object p3, p0, LX/3qo;->b:Lcom/vega/container/session/core/TimeLineInfo;

    iput-object p4, p0, LX/3qo;->c:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3qo;->a:Lcom/vega/container/session/core/TimeLineInfo;

    iget-object v3, p0, LX/3qo;->b:Lcom/vega/container/session/core/TimeLineInfo;

    iget-object v2, p0, LX/3qo;->c:Lcom/vega/container/session/core/ISession;

    const-string v1, "CoverViewModel"

    const-string v0, "requireCoverByImageEditor cleanup"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->x1()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->a:Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/edit/cover/utils/ImageEditorCoverHelper;->d(Lcom/vega/container/session/core/TimeLineInfo;Lcom/vega/container/session/core/TimeLineInfo;)V

    return-void
.end method
