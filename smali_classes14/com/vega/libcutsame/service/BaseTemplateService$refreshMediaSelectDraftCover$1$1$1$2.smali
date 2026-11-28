.class public final Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/service/BaseTemplateService;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1$1$1$2;->e:Lcom/vega/libcutsame/service/BaseTemplateService;

    iput-object p2, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1$1$1$2;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    if-nez p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1$1$1$2$1;

    iget-object v1, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1$1$1$2;->e:Lcom/vega/libcutsame/service/BaseTemplateService;

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1$1$1$2;->f:Ljava/lang/String;

    invoke-direct {v5, v1, v0, p1, v4}, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1$1$1$2$1;-><init>(Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0
.end method
