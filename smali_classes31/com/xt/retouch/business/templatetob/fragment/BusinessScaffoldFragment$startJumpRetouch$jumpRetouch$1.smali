.class public final Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->z4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->C:Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->e0:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$jumpRetouchAbility$1;

    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;->h4()Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->d:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    if-eqz v0, :cond_0

    move-object v3, v0

    :goto_1
    new-instance v1, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1$1;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1;->e:Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$startJumpRetouch$jumpRetouch$1$1;-><init>(Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment;)V

    const-string v0, "template_project_edit_more"

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchEditImpl;->g(Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchAbility;Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;Lcom/xt/retouch/business/templatetob/fragment/jump/JumpRetouchCallback;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "draftScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "jumpRetouchEdit"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0
.end method
