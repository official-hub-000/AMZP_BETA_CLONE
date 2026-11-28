.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/activity/BaseEditActivity;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "observeCaptionImport: state = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEditActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_3

    :cond_0
    :goto_0
    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->f:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->g:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;->i:Lcom/vega/libsticker/caption/viewmodel/CaptionImportViewModel$ImportState;

    if-ne p1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const v0, 0x7f121a61

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :pswitch_1
    const v0, 0x7f121a5f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L1()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    iget v1, v0, Lcom/vega/core/utils/FakeProgressManager;->d:I

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L1()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/utils/FakeProgressManager;->c()V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L1()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->d(I)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-nez v0, :cond_6

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    iput-object v1, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v1, :cond_5

    const v0, 0x7f120017

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressWithTipsDialog;->F(Ljava/lang/String;)V

    iput-boolean v3, v1, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L1()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/core/utils/FakeProgressManager;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    new-instance v1, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$3;

    invoke-direct {v1, v2}, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1$3;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V

    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/16 v4, 0x63

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L1()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v2

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v4, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->b(IJ)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->g:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v6, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->V1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    if-eqz v6, :cond_0

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeT/9Ng0bYDoPbdOowTZDeNlgL/u8wfTbOe"

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$observeCaptionImport$1;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity;->L1()Lcom/vega/core/utils/FakeProgressManager;

    move-result-object v2

    const-wide/16 v0, 0x1b58

    invoke-virtual {v2, v4, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
