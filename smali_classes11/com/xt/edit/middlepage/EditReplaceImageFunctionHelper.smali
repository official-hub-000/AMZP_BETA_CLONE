.class public final Lcom/xt/edit/middlepage/EditReplaceImageFunctionHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/function/IReplaceImageFunctionProvider;


# instance fields
.field public a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/middlepage/EditReplaceImageFunctionHelper;->a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, p2, p1, p4, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->t(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/middlepage/EditReplaceImageFunctionHelper;->a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->n:Landroidx/lifecycle/MutableLiveData;

    return-object v0

    :cond_0
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Landroid/content/Context;ILandroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/middlepage/EditReplaceImageFunctionHelper;->a:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->s(ILandroid/content/Context;Z)V

    return-void

    :cond_0
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
