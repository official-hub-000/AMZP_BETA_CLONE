.class public final Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$coverTemplateJumpResultHelper$2;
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
        "Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$coverTemplateJumpResultHelper$2;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;

    invoke-direct {v4}, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$coverTemplateJumpResultHelper$2;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/host/IEditHost;->m()Ljava/lang/String;

    iget-object v3, v1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->a0:Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :goto_0
    iget-object v0, v1, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;->d0:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_0

    move-object v2, v0

    :goto_1
    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->n6()Lcom/xt/retouch/edit/base/api/host/IEditHost;

    move-result-object v1

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->a:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    iput-object v1, v4, Lcom/xt/retouch/business/templatetob/logic/CoverJumpRetouchHelper;->b:Lcom/xt/retouch/edit/base/api/host/IEditHost;

    return-object v4

    :cond_0
    const-string v0, "coverTemplateScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "templateLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0
.end method
