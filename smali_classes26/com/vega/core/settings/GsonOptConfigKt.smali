.class public final Lcom/vega/core/settings/GsonOptConfigKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/core/settings/GsonOptConfigKt$playerOptConfig$2;->e:Lcom/vega/core/settings/GsonOptConfigKt$playerOptConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/core/settings/GsonOptConfigKt;->a:Lkotlin/Lazy;

    return-void
.end method
