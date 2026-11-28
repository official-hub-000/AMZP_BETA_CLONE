.class public final Lcom/vega/core/net/kjson/SerializationStrategyConverter;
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
        "TT;",
        "Lcom/bytedance/retrofit2/mime/TypedOutput;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/MediaType;

.field public final b:Lkotlinx/serialization/SerializationStrategy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/SerializationStrategy<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/vega/core/net/kjson/Serializer;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/SerializationStrategy;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/core/net/kjson/SerializationStrategyConverter;->a:Lokhttp3/MediaType;

    iput-object p1, p0, Lcom/vega/core/net/kjson/SerializationStrategyConverter;->b:Lkotlinx/serialization/SerializationStrategy;

    iput-object v0, p0, Lcom/vega/core/net/kjson/SerializationStrategyConverter;->c:Lcom/vega/core/net/kjson/Serializer;

    return-void
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/core/net/kjson/SerializationStrategyConverter;->c:Lcom/vega/core/net/kjson/Serializer;

    iget-object v1, p0, Lcom/vega/core/net/kjson/SerializationStrategyConverter;->a:Lokhttp3/MediaType;

    iget-object v0, p0, Lcom/vega/core/net/kjson/SerializationStrategyConverter;->b:Lkotlinx/serialization/SerializationStrategy;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/net/kjson/Serializer;->b(Lokhttp3/MediaType;Lkotlinx/serialization/SerializationStrategy;)Lcom/bytedance/retrofit2/mime/TypedOutput;

    move-result-object v0

    return-object v0
.end method
