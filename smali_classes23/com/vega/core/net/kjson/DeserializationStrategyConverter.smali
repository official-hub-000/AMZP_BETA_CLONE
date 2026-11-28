.class public final Lcom/vega/core/net/kjson/DeserializationStrategyConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/retrofit2/Converter<",
        "Lcom/bytedance/retrofit2/mime/TypedInput;",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/serialization/DeserializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/DeserializationStrategy<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/vega/core/net/kjson/Serializer;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/DeserializationStrategy;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/net/kjson/DeserializationStrategyConverter;->a:Lkotlinx/serialization/DeserializationStrategy;

    iput-object v0, p0, Lcom/vega/core/net/kjson/DeserializationStrategyConverter;->b:Lcom/vega/core/net/kjson/Serializer;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/retrofit2/mime/TypedInput;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/core/net/kjson/DeserializationStrategyConverter;->b:Lcom/vega/core/net/kjson/Serializer;

    iget-object v0, p0, Lcom/vega/core/net/kjson/DeserializationStrategyConverter;->a:Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v1, v0, p1}, Lcom/vega/core/net/kjson/Serializer;->a(Lkotlinx/serialization/DeserializationStrategy;Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
