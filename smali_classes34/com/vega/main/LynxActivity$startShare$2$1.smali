.class public final Lcom/vega/main/LynxActivity$startShare$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity;->r1(Lcom/vega/shareapi/ShareType;Lcom/vega/main/LynxActivity$ShareInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lm/components/permission/PermissionResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/LynxActivity;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/main/LynxActivity$ShareInfo;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;

.field public final synthetic j:Lcom/vega/shareapi/ShareType;


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;Ljava/util/List;Lcom/vega/main/LynxActivity$ShareInfo;Lkotlin/jvm/functions/Function1;Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;Lcom/vega/shareapi/ShareType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/LynxActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/main/LynxActivity$ShareInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;",
            "Lcom/vega/shareapi/ShareType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->e:Lcom/vega/main/LynxActivity;

    iput-object p2, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->f:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->g:Lcom/vega/main/LynxActivity$ShareInfo;

    iput-object p4, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->i:Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;

    iput-object p6, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->j:Lcom/vega/shareapi/ShareType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->e:Lcom/vega/main/LynxActivity;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->f:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->g:Lcom/vega/main/LynxActivity$ShareInfo;

    invoke-virtual {v0}, Lcom/vega/main/LynxActivity$ShareInfo;->getImage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->e:Lcom/vega/main/LynxActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/main/LynxActivity$startShare$2$1$1;

    iget-object v1, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->e:Lcom/vega/main/LynxActivity;

    iget-object v3, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->i:Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;

    iget-object v4, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->j:Lcom/vega/shareapi/ShareType;

    invoke-direct/range {v0 .. v6}, Lcom/vega/main/LynxActivity$startShare$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/main/LynxActivity;Lcom/vega/main/LynxActivity$startShare$2$shareCallback$1;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/main/LynxActivity$startShare$2$1;->h:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
