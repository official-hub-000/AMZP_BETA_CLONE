.class public final Lcom/xt/retouch/clone/logic/CloneReportLogic;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/clone/logic/CloneLogic;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/clone/logic/CloneReportLogic$Companion;,
        Lcom/xt/retouch/clone/logic/CloneReportLogic$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/clone/CloneViewModel;

.field public b:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public c:Lcom/xt/edit/api/IEditReport;

.field public d:Lcom/xt/edit/api/IEditPerformMonitor;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneReportLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/clone/logic/CloneReportLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/clone/logic/CloneReportLogic;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/clone/logic/CloneReportLogic;->a:Lcom/xt/retouch/clone/CloneViewModel;

    return-void
.end method

.method public final b()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneReportLogic;->c:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/clone/CloneViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneReportLogic;->a:Lcom/xt/retouch/clone/CloneViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Lcom/xt/retouch/clone/util/CloneTab;)V
    .locals 10

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->b()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v4, ""

    const-string v8, "clone"

    const-string v9, ""

    const/4 v5, 0x0

    invoke-interface/range {v1 .. v9}, Lcom/xt/edit/api/IEditReport;->ha(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v3, "clone_more"

    goto :goto_0

    :pswitch_1
    const-string v3, "clone_transparent"

    goto :goto_0

    :pswitch_2
    const-string v3, "clone_feather"

    goto :goto_0

    :pswitch_3
    const-string v3, "clone_flip"

    goto :goto_0

    :pswitch_4
    const-string v3, "clone_erase"

    goto :goto_0

    :pswitch_5
    const-string v3, "clone_delete"

    goto :goto_0

    :cond_0
    const-string v3, "clone"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/clone/logic/CloneReportLogic;->d:Lcom/xt/edit/api/IEditPerformMonitor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditPerformMonitor;->s0(I)V

    new-instance v0, Lcom/xt/retouch/clone/logic/CloneReportLogic$onItemShow$1;

    invoke-direct {v0, p0, v1}, Lcom/xt/retouch/clone/logic/CloneReportLogic$onItemShow$1;-><init>(Lcom/xt/retouch/clone/logic/CloneReportLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0
.end method

.method public final end()V
    .locals 0

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/clone/logic/CloneReportLogic$onVipBubbleShow$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/xt/retouch/clone/logic/CloneReportLogic$onVipBubbleShow$1;-><init>(Lcom/xt/retouch/clone/logic/CloneReportLogic;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(ILcom/xt/retouch/clone/util/CloneTab;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->e:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne p2, v0, :cond_1

    const-string v2, "clone_transparent"

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->b()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/clone/logic/CloneReportLogic;->c()Lcom/xt/retouch/clone/CloneViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/clone/CloneViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ICloneScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p1, v0, v2}, Lcom/xt/edit/api/IEditReport;->t3(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/xt/retouch/clone/util/CloneTab;->f:Lcom/xt/retouch/clone/util/CloneTab;

    if-ne p2, v0, :cond_0

    const-string v2, "clone_feather"

    goto :goto_0
.end method

.method public final start()V
    .locals 0

    return-void
.end method
