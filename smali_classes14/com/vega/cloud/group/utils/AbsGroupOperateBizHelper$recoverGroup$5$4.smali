.class public final Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;JLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;",
            "J",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iput-wide p2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->f:J

    iput-object p4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->g:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->h:Landroid/content/Context;

    iput-object p6, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->i:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->j:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->k:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-wide v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->f:J

    const-string v1, "completely_delete"

    iget-object v0, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->g:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;->n(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4$1;

    iget-object v1, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->e:Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;

    iget-object v2, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->h:Landroid/content/Context;

    iget-object v3, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4;->k:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v0 .. v6}, Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper$recoverGroup$5$4$1;-><init>(Lcom/vega/cloud/group/utils/AbsGroupOperateBizHelper;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
