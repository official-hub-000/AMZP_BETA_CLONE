.class public final Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;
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
.field public final synthetic e:Z

.field public final synthetic f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/edit/base/logic/ReplaceImageLogic;Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;->e:Z

    iput-object p2, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;->e:Z

    const-string v4, "0.0.1"

    const/4 v3, 0x0

    const-string v2, "appContext"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v1, v4}, Lcom/xt/retouch/util/KvSettingProvider;->G6(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;->g:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic$isUploadImageAllowed$handleOnConfirm$1;->f:Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v0, :cond_2

    move-object v3, v0

    :goto_1
    invoke-interface {v3}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    invoke-virtual {v1, v4}, Lcom/xt/retouch/util/KvSettingProvider;->S5(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    goto :goto_0
.end method
