.class public final Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/group/view/GroupManagerActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/view/GroupManagerActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v3}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    or-int/2addr v1, v0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    :goto_0
    iget-object v3, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v3}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    or-int/2addr v1, v0

    if-eqz v1, :cond_0

    :goto_1
    sget-object v4, Lcom/vega/cloud/util/CloudFolderReportUtils;->a:Lcom/vega/cloud/util/CloudFolderReportUtils;

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->z1()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/cloud/group/view/GroupManagerActivity$checkRoleState$1$1;->e:Lcom/vega/cloud/group/view/GroupManagerActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/group/view/GroupManagerActivity;->y1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "change_name"

    invoke-static {v2, v3, v1, v0, v5}, Lcom/vega/cloud/util/CloudFolderReportUtils;->l(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;

    invoke-direct {v7, p2, v2, v5}, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupColor$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v4

    new-instance v7, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupName$1;

    invoke-direct {v7, p1, v3, v2, v5}, Lcom/vega/cloud/group/view/GroupManagerActivity$modifyGroupName$1;-><init>(Ljava/lang/String;Lcom/vega/cloud/group/view/GroupManagerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
