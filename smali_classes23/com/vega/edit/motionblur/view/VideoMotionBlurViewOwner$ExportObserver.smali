.class public final Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

.field public final b:Landroidx/appcompat/app/AppCompatActivity;

.field public c:Ljava/lang/String;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->a:Lcom/vega/edit/motionblur/viewmodel/VideoMotionBlurViewModel;

    iput-object p2, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->b:Landroidx/appcompat/app/AppCompatActivity;

    new-instance v0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver$progressDialog$2;-><init>(Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, p1, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Progress;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :goto_0
    return-void

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Start;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Start;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyJaSdM4hoNeZlZSZ2ZiAgd+jOnx1keDCqs48IQq60vBvx1J/a9J6oq"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressWithTipsDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Success;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$Fail;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/motionblur/view/VideoMotionBlurViewOwner$ExportObserver;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$UserCancel;->a:Lcom/vega/edit/motionblur/domain/ExportMotionBlurResult$UserCancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0
.end method
