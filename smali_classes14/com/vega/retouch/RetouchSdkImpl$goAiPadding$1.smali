.class public final Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->e:Landroid/app/Activity;

    iput-object p5, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->g:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->j:Z

    iput-boolean p7, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->k:Z

    iput-boolean p8, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->l:Z

    iput-object p4, p0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->m:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    sget-object v12, Lcom/xt/retouch/util/CoroutineUtilsKt;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v11, 0x0

    new-instance v1, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->e:Landroid/app/Activity;

    iget-object v3, v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->f:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->g:Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->h:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->i:Ljava/lang/String;

    iget-boolean v7, v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->j:Z

    iget-boolean v8, v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->k:Z

    iget-boolean v9, v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->l:Z

    iget-object v10, v0, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1;->m:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v1 .. v11}, Lcom/vega/retouch/RetouchSdkImpl$goAiPadding$1$1;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v11

    move-object v14, v11

    move-object v15, v1

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
