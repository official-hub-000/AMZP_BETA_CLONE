.class public final Lcom/vega/main/precondition/PrivacyComponentManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/precondition/PrivacyComponentManager;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/precondition/PrivacyComponentManager;

    invoke-direct {v0}, Lcom/vega/main/precondition/PrivacyComponentManager;-><init>()V

    sput-object v0, Lcom/vega/main/precondition/PrivacyComponentManager;->a:Lcom/vega/main/precondition/PrivacyComponentManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 6

    sget-boolean v0, Lcom/vega/main/precondition/PrivacyComponentManager;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/precondition/PrivacyComponentManager$tryInitAdSDK$1;

    invoke-direct {v3, v1}, Lcom/vega/main/precondition/PrivacyComponentManager$tryInitAdSDK$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b()V
    .locals 7

    sget-object v6, Lcom/vega/main/widget/UpdatePrivacyDialog;->q:Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/widget/UpdatePrivacyDialog;->r:Lkotlin/properties/ReadWriteProperty;

    sget-object v5, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v5, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/vega/main/widget/UpdatePrivacyDialog;->t:Lkotlin/properties/ReadWriteProperty;

    const/4 v0, 0x1

    aget-object v1, v5, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
