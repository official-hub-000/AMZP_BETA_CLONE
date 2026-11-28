.class public final Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;->a:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    move v7, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    const-wide/16 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil$refreshDisplay$2;

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v7}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateComposeUtil$refreshDisplay$2;-><init>(JLandroid/app/Activity;Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;Lkotlin/coroutines/Continuation;Z)V

    invoke-static {v0, v1, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
