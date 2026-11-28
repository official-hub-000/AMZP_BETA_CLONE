.class public final Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$jumpRetouchHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$jumpRetouchHelper$2;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;

    invoke-direct {v7}, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;-><init>()V

    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$jumpRetouchHelper$2;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v6}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v5

    iget-object v4, v6, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->P:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    const/4 v3, 0x0

    const-string v1, "imageDraftBoxManager"

    if-eqz v4, :cond_1

    :goto_0
    invoke-virtual {v6}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->S6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v2

    iget-object v0, v6, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->P:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    invoke-virtual {v6}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->S6()Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v7, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->a:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    iput-object v4, v7, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v2, v7, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->b:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iput-object v1, v7, Lcom/xt/retouch/business/templatetob/logic/JumpRetouchHelper;->d:Ljava/lang/String;

    return-object v7

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0
.end method
