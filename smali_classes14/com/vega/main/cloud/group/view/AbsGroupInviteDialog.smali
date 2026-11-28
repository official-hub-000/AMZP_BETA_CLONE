.class public abstract Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;
.super Lcom/vega/ui/dialog/BaseDialog;

# interfaces
.implements Lcom/lemon/lv/editor/data/ShareCallbackProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog$Companion;
    }
.end annotation


# instance fields
.field public final g:Landroid/app/Activity;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:J

.field public l:Z

.field public m:Ljava/lang/String;

.field public final n:Ljava/util/Calendar;

.field public o:Landroid/view/animation/RotateAnimation;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog$Companion;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130010

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->g:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->j:Ljava/lang/String;

    iput-wide p5, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->k:J

    iput-object v1, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->n:Ljava/util/Calendar;

    return-void
.end method

.method public static j(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final b(Lcom/lemon/lv/editor/data/ShareTypeProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCancel, shareType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_AbsGroupInviteDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/lemon/lv/editor/data/ShareTypeProxy;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGotoMarket, shareType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_AbsGroupInviteDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/lemon/lv/editor/data/ShareTypeProxy;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onCallback, shareType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_AbsGroupInviteDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/lemon/lv/editor/data/ShareTypeProxy;Z)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onShareStart, shareType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_AbsGroupInviteDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract k()Ljava/lang/Object;
.end method

.method public abstract l(Lcom/vega/main/cloud/group/model/api/InvitationLinkResp;)V
.end method

.method public m()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->l:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog$getShareLink$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog$getShareLink$1;-><init>(Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v2, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->r:Landroid/view/View;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog$initLoadingAnimation$1;

    invoke-direct {v2, p0}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog$initLoadingAnimation$1;-><init>(Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    new-instance v4, Landroid/view/animation/RotateAnimation;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v1, 0x0

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-direct {v4, v1, v0, v3, v2}, Landroid/view/animation/RotateAnimation;-><init>(FFFF)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    iput-object v4, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->o:Landroid/view/animation/RotateAnimation;

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0910c9

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->s:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog$onCreate$1;

    invoke-direct {v2, p0}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog$onCreate$1;-><init>(Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->j:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->s()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->l:Z

    iget-wide v2, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->k:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->x(J)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->o:Landroid/view/animation/RotateAnimation;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->r:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/vega/cloudbase/CloudBaseUtils;->a:Lcom/vega/cloudbase/CloudBaseUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudBaseUtils;->e()Lcom/lemon/lv/editor/proxy/IShare;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->g:Landroid/app/Activity;

    invoke-interface {v1, v0, p0}, Lcom/lemon/lv/editor/proxy/IShare;->a(Landroid/app/Activity;Lcom/lemon/lv/editor/data/ShareCallbackProxy;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->o()V

    invoke-virtual {p0}, Lcom/vega/main/cloud/group/view/AbsGroupInviteDialog;->m()V

    goto :goto_0
.end method

.method public abstract q()V
.end method

.method public abstract s()V
.end method

.method public abstract t()V
.end method

.method public abstract x(J)V
.end method
