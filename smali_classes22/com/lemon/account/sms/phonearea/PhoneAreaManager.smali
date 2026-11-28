.class public final Lcom/lemon/account/sms/phonearea/PhoneAreaManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;,
        Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/account/sms/phonearea/PhoneArea;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/account/sms/phonearea/PhoneArea;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Companion;

    invoke-direct {v0}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->b:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$getPhoneArea$1;-><init>(Lcom/lemon/account/sms/phonearea/PhoneAreaManager;Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/lemon/account/sms/phonearea/PhoneAreaManager$Callback;->onResult(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;)Lcom/lemon/account/sms/phonearea/PhoneArea;
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/lemon/account/sms/phonearea/PhoneAreaManager;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/sms/phonearea/PhoneArea;

    return-object v0
.end method
