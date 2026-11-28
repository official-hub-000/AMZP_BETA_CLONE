.class public final Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/lemon/lv/asynctask/AsyncTaskListener;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/asynctask/AsyncTaskListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/lv/asynctask/AsyncTaskListener;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->e:Z

    iput-object p2, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->h:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iput-object p5, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->j:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/smartpack/guide/SmartPackGuide;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitTask -> isClick="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBackPress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isApply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v6, :cond_1

    if-eqz v5, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->e:Z

    if-eqz v0, :cond_3

    const v0, 0x7f1217b1

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v1, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog;->s:Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;

    const v0, 0x7f1218ec

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1218f3

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-boolean v6, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->e:Z

    iget-object v7, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->g:Lkotlin/jvm/functions/Function0;

    new-instance v8, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3$1;

    iget-object v0, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->h:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-direct {v8, v0}, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3$1;-><init>(Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    iget-object v9, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->h:Lcom/lemon/lv/asynctask/AsyncTaskListener;

    const/16 v10, 0x20

    invoke-static/range {v1 .. v10}, Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;->a(Lcom/vega/smartpack/ui/SmartPackBackgroundDialog$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/asynctask/AsyncTaskListener;I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x7f12190a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->i:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/vega/smartpack/guide/SmartPackGuide$showProgressDialog$3;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method
