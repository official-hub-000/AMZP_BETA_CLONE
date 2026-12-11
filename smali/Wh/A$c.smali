.class final LWh/A$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LWh/A;->x1(LWh/cY;LBZ/A;Ljava/io/File;Landroid/content/Context;LTV/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LWh/cY;

.field final synthetic T:LBZ/A;

.field final synthetic X:LTV/n;

.field cD:Ljava/lang/Object;

.field final synthetic db:Ljava/io/File;

.field j:Ljava/lang/Object;

.field private synthetic q:Ljava/lang/Object;

.field final synthetic w:Landroid/content/Context;

.field x:I


# direct methods
.method constructor <init>(LWh/cY;LTV/n;LBZ/A;Ljava/io/File;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LWh/A$c;->H:LWh/cY;

    iput-object p2, p0, LWh/A$c;->X:LTV/n;

    iput-object p3, p0, LWh/A$c;->T:LBZ/A;

    iput-object p4, p0, LWh/A$c;->db:Ljava/io/File;

    iput-object p5, p0, LWh/A$c;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic hUw(Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 0

    invoke-static {p0}, LWh/A$c;->ojl(Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p0

    return-object p0
.end method

.method private static final ojl(Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/ExportParams;
    .locals 0

    invoke-static {p0}, LWh/A;->x(Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, LWh/A$c;

    iget-object v1, p0, LWh/A$c;->H:LWh/cY;

    iget-object v2, p0, LWh/A$c;->X:LTV/n;

    iget-object v3, p0, LWh/A$c;->T:LBZ/A;

    iget-object v4, p0, LWh/A$c;->db:Ljava/io/File;

    iget-object v5, p0, LWh/A$c;->w:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LWh/A$c;-><init>(LWh/cY;LTV/n;LBZ/A;Ljava/io/File;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LWh/A$c;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LrKn/cY;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LWh/A$c;->x(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LWh/A$c;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LWh/A$c;->cD:Ljava/lang/Object;

    check-cast v1, LWh/cY;

    iget-object v3, p0, LWh/A$c;->j:Ljava/lang/Object;

    check-cast v3, Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v4, p0, LWh/A$c;->q:Ljava/lang/Object;

    check-cast v4, LrKn/cY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    move-object v8, v1

    move-object v1, v4

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LWh/A$c;->q:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LrKn/cY;

    iget-object p1, p0, LWh/A$c;->H:LWh/cY;

    invoke-virtual {p1}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    invoke-static {p1}, LWh/A;->q(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LWh/A$c;->X:LTV/n;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v5, p0, LWh/A$c;->H:LWh/cY;

    invoke-virtual {v5}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getWidth()I

    move-result v6

    const-string v7, "width"

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getHeight()I

    move-result v6

    const-string v7, "height"

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v6

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/Scene;->getExportWidth()I

    move-result v6

    const-string v7, "exportWidth"

    invoke-virtual {v1, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v5

    invoke-virtual {v5}, Lcom/alightcreative/app/motion/scene/Scene;->getExportHeight()I

    move-result v5

    const-string v6, "exportHeight"

    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LTV/xfY$c;

    const-string v6, "applied_workaround_portrait_scene"

    invoke-direct {v5, v6, v1}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {p1, v5}, LTV/n;->hUw(LTV/xfY;)V

    iget-object p1, p0, LWh/A$c;->H:LWh/cY;

    invoke-virtual {p1}, LWh/cY;->x()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p1

    invoke-static {p1}, LWh/A;->x(Lcom/alightcreative/app/motion/scene/ExportParams;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p1, p0, LWh/A$c;->H:LWh/cY;

    invoke-virtual {p1}, LWh/cY;->x()Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p1

    :goto_1
    invoke-static {p1}, LWh/A;->f(Lcom/alightcreative/app/motion/scene/ExportParams;)LTAJ/A;

    move-result-object v1

    sget-object v5, LTAJ/CU;->hUw:LTAJ/CU$xfY;

    invoke-virtual {v5}, LTAJ/CU$xfY;->hUw()LTAJ/CU;

    move-result-object v5

    invoke-interface {v5, v1}, LTAJ/CU;->hUw(LTAJ/A;)LTAJ/A;

    move-result-object v5

    const-string v6, "desired_settings"

    if-nez v5, :cond_4

    iget-object v5, p0, LWh/A$c;->X:LTV/n;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, LTAJ/A;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LTV/xfY$c;

    const-string v6, "no_compatible_export_settings"

    invoke-direct {v1, v6, v7}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v5, v1}, LTV/n;->hUw(LTV/xfY;)V

    goto :goto_2

    :cond_4
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p0, LWh/A$c;->X:LTV/n;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1}, LTAJ/A;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "supported_settings"

    invoke-virtual {v5}, LTAJ/A;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LTV/xfY$c;

    const-string v6, "applied_workaround_adjust_settings"

    invoke-direct {v1, v6, v8}, LTV/xfY$c;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v7, v1}, LTV/n;->hUw(LTV/xfY;)V

    invoke-static {p1, v5}, LWh/A;->R6(Lcom/alightcreative/app/motion/scene/ExportParams;LTAJ/A;)Lcom/alightcreative/app/motion/scene/ExportParams;

    move-result-object p1

    :cond_5
    :goto_2
    iget-object v1, p0, LWh/A$c;->H:LWh/cY;

    invoke-virtual {v1}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v1

    invoke-static {v1}, LWh/A;->q(Lcom/alightcreative/app/motion/scene/Scene;)Z

    move-result v1

    new-instance v5, LWh/XSt;

    invoke-direct {v5}, LWh/XSt;-><init>()V

    invoke-static {p1, v1, v5}, LgjP/V;->hUw(Ljava/lang/Object;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lcom/alightcreative/app/motion/scene/ExportParams;

    iget-object v5, p0, LWh/A$c;->H:LWh/cY;

    const/16 v11, 0x17

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, LWh/cY;->j(LWh/cY;Lcom/alightcreative/app/motion/scene/Scene;Lg7/xfY;LFKt/Sq;Lcom/alightcreative/app/motion/scene/ExportParams;LfV/a9t;ILjava/lang/Object;)LWh/cY;

    move-result-object v1

    iget-object p1, p0, LWh/A$c;->H:LWh/cY;

    invoke-virtual {p1}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object p1

    iput-object v4, p0, LWh/A$c;->q:Ljava/lang/Object;

    iput-object v9, p0, LWh/A$c;->j:Ljava/lang/Object;

    iput-object v1, p0, LWh/A$c;->cD:Ljava/lang/Object;

    iput v3, p0, LWh/A$c;->x:I

    invoke-static {p1, p0}, LtqL/XSt;->X(Lcom/alightcreative/app/motion/scene/Scene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v9

    goto/16 :goto_0

    :goto_3
    check-cast p1, LxPp/cY;

    # Keep the captured half-open range in the movie/audio composition too.
    invoke-virtual {v8}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v4
    invoke-static {v4, p1}, Lcom/nextmotion/ScopedTargets;->crop(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    move-result-object p1
    check-cast p1, LxPp/cY;

    iget-object v4, p0, LWh/A$c;->H:LWh/cY;

    invoke-virtual {v4}, LWh/cY;->R6()Lcom/alightcreative/app/motion/scene/Scene;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/nextmotion/esr;->ae(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;)V

    iget-object v4, p0, LWh/A$c;->T:LBZ/A;

    invoke-static {v4}, LWh/A;->cD(LBZ/A;)Lq7/A;

    move-result-object v7

    iget-object v4, p0, LWh/A$c;->db:Ljava/io/File;

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3}, LWh/A;->f(Lcom/alightcreative/app/motion/scene/ExportParams;)LTAJ/A;

    move-result-object v5

    iget-object v6, p0, LWh/A$c;->w:Landroid/content/Context;

    new-instance v10, LtqL/K;

    iget-object v3, p0, LWh/A$c;->T:LBZ/A;

    invoke-direct {v10, v3}, LtqL/K;-><init>(LBZ/A;)V

    sget-object v11, LtqL/CU;->hUw:LtqL/CU;

    const/4 v9, 0x1

    move-object v3, p1

    invoke-static/range {v3 .. v11}, LTAJ/xfY;->H(LxPp/cY;Landroid/net/Uri;LTAJ/A;Landroid/content/Context;Lq7/A;Ljava/lang/Object;ZLq7/CU$A;LVsp/xfY;)LrKn/V;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, LWh/A$c;->q:Ljava/lang/Object;

    iput-object v3, p0, LWh/A$c;->j:Ljava/lang/Object;

    iput-object v3, p0, LWh/A$c;->cD:Ljava/lang/Object;

    iput v2, p0, LWh/A$c;->x:I

    invoke-static {v1, p1, p0}, LrKn/c;->FT(LrKn/cY;LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final x(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LWh/A$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LWh/A$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LWh/A$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
