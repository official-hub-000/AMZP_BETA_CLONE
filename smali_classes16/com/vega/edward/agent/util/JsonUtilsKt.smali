.class public final Lcom/vega/edward/agent/util/JsonUtilsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edward/agent/util/JsonUtilsKt$gson$2;->e:Lcom/vega/edward/agent/util/JsonUtilsKt$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edward/agent/util/JsonUtilsKt;->a:Lkotlin/Lazy;

    return-void
.end method
