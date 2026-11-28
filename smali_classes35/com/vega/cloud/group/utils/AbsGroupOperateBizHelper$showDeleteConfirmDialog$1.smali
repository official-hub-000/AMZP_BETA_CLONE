.class public final Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->q(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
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
.field public final synthetic e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

.field public final synthetic f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lcom/vega/main/cloud/group/model/api/GroupInfo;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iput-object p3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;->f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;->g:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;->f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;->f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const-string v0, "delete_confirm"

    invoke-static {v4, v2, v3, v1, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->p(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$showDeleteConfirmDialog$1;->f:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;

    invoke-direct {v7, v1, v0, v2, v5}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$realDeleteGroup$1;-><init>(Landroid/content/Context;Lcom/vega/main/cloud/group/model/api/GroupInfo;Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
