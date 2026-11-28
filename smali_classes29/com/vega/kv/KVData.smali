.class public Lcom/vega/kv/KVData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/kv/KVData$kv$2;

    invoke-direct {v0, p1, p2}, Lcom/vega/kv/KVData$kv$2;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/kv/KVData;->a:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Lcom/vega/kv/KVData;Ljava/lang/String;)Lcom/vega/kv/BooleanProperty;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/kv/BooleanProperty;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/kv/BooleanProperty;-><init>(Ljava/lang/String;Z)V

    return-object p0
.end method
