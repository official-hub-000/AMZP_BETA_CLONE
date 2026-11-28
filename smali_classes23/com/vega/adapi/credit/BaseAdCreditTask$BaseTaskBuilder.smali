.class public abstract Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adapi/credit/BaseAdCreditTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "BaseTaskBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "TASK:",
        "Lcom/vega/adapi/credit/BaseAdCreditTask<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/CoroutineScope;

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adapi/credit/CreditTaskResult<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/activity/ComponentActivity;)Lcom/vega/adapi/credit/BaseAdCreditTask;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            ")TTASK;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->b(Landroidx/activity/ComponentActivity;)Lcom/vega/adapi/credit/BaseAdCreditTask;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->b:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask;->e:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->d:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask;->f:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->e:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->f:Ljava/lang/Long;

    iput-object v0, v1, Lcom/vega/adapi/credit/BaseAdCreditTask;->h:Ljava/lang/Long;

    return-object v1
.end method

.method public abstract b(Landroidx/activity/ComponentActivity;)Lcom/vega/adapi/credit/BaseAdCreditTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/ComponentActivity;",
            ")TTASK;"
        }
    .end annotation
.end method

.method public final c(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;->a:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method
