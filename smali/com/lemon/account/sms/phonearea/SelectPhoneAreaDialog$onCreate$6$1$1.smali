.class public final Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.account.sms.phonearea.SelectPhoneAreaDialog$onCreate$6$1$1"
    f = "SelectPhoneAreaDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/account/sms/phonearea/PhoneArea;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;",
            "Ljava/util/List<",
            "Lcom/lemon/account/sms/phonearea/PhoneArea;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->q:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    iput-object p2, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->s:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;

    iget-object v2, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->q:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;-><init>(Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->q:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    iget-object v2, v0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;->k:Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;

    iget-object v1, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->s:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->i:Ljava/util/List;

    iput-object v0, v2, Lcom/lemon/account/sms/phonearea/SearchPhoneAreaAdapter;->k:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->q:Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0932e4

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/SelectPhoneAreaDialog$onCreate$6$1$1;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
