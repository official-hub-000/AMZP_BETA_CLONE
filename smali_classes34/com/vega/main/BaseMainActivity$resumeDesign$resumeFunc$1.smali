.class public final Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/BaseMainActivity;->Q2(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/main/BaseMainActivity;

.field public final synthetic f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/main/BaseMainActivity;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/BaseMainActivity;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1;->e:Lcom/vega/main/BaseMainActivity;

    iput-object p2, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p3, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v6, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/permission/PermissionUtil;->g()Ljava/util/List;

    move-result-object v5

    sget-object v0, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cut_same_restore"

    invoke-static {v1, v0, v5}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v4

    new-instance v3, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;

    iget-object v2, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1;->f:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v1, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1;->e:Lcom/vega/main/BaseMainActivity;

    invoke-direct {v3, v5, v2, v1, v0}, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function0;Lcom/vega/main/BaseMainActivity;)V

    const/4 v0, 0x2

    invoke-static {v6, v4, v3, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p0, Lcom/vega/main/BaseMainActivity$resumeDesign$resumeFunc$1;->e:Lcom/vega/main/BaseMainActivity;

    invoke-virtual {v0}, Lcom/vega/main/BaseMainActivity;->a2()Lcom/vega/main/anchor/AnchorDeeplinkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/anchor/AnchorDeeplinkManager;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
