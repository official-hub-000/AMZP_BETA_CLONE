.class public final Lcom/lemon/cloud/config/TransferConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/cloud/config/TransferConfig;

.field public static final b:Ljava/lang/String;

.field public static final c:Lcom/google/gson/Gson;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/cloud/config/TransferConfig;

    invoke-direct {v0}, Lcom/lemon/cloud/config/TransferConfig;-><init>()V

    sput-object v0, Lcom/lemon/cloud/config/TransferConfig;->a:Lcom/lemon/cloud/config/TransferConfig;

    const-string v0, "1.0.0"

    sput-object v0, Lcom/lemon/cloud/config/TransferConfig;->b:Ljava/lang/String;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/lemon/cloud/config/TransferConfig;->c:Lcom/google/gson/Gson;

    sget-object v0, Lcom/lemon/cloud/config/TransferConfig$NETWORK_DISPATCHER$2;->e:Lcom/lemon/cloud/config/TransferConfig$NETWORK_DISPATCHER$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lemon/cloud/config/TransferConfig;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
