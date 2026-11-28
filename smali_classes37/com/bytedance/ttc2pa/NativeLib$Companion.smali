.class public final Lcom/bytedance/ttc2pa/NativeLib$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttc2pa/NativeLib;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/bytedance/ttc2pa/NativeLib$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/ttc2pa/NativeLib;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/NativeLib$Companion;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/NativeLib$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/NativeLib$Companion;->a:Lcom/bytedance/ttc2pa/NativeLib$Companion;

    sget-object v0, Lcom/bytedance/ttc2pa/NativeLib$Companion$INSTANCE$2;->e:Lcom/bytedance/ttc2pa/NativeLib$Companion$INSTANCE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/ttc2pa/NativeLib$Companion;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/ttc2pa/NativeLib;
    .locals 2

    sget-object v0, Lcom/bytedance/ttc2pa/NativeLib$Companion;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bytedance/ttc2pa/NativeLib;

    return-object v1
.end method
