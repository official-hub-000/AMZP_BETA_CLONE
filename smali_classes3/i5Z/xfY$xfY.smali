.class public final Li5Z/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5Z/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field static final synthetic hUw:Li5Z/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li5Z/xfY$xfY;

    invoke-direct {v0}, Li5Z/xfY$xfY;-><init>()V

    sput-object v0, Li5Z/xfY$xfY;->hUw:Li5Z/xfY$xfY;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ltje/A;Lokhttp3/OkHttpClient;)Li5Z/xfY;
    .locals 1

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "okHttpClient"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJGT/VI$A;

    invoke-direct {v0}, LJGT/VI$A;-><init>()V

    invoke-virtual {p1}, Ltje/A;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LJGT/VI$A;->j(Ljava/lang/String;)LJGT/VI$A;

    move-result-object p1

    invoke-virtual {p1, p2}, LJGT/VI$A;->q(Lokhttp3/OkHttpClient;)LJGT/VI$A;

    move-result-object p1

    new-instance p2, Lcom/squareup/moshi/Moshi$Builder;

    invoke-direct {p2}, Lcom/squareup/moshi/Moshi$Builder;-><init>()V

    invoke-static {}, Lcom/bendingspoons/serialization/json/adapters/BSNumberSerializationAdapterKt;->hUw()Lcom/squareup/moshi/JsonAdapter;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/squareup/moshi/Moshi$Builder;->add(Ljava/lang/Object;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object p2

    invoke-static {}, LUzq/xfY;->hUw()Lcom/squareup/moshi/adapters/PolymorphicJsonAdapterFactory;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/squareup/moshi/Moshi$Builder;->add(Lcom/squareup/moshi/JsonAdapter$Factory;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object p2

    new-instance v0, Lcom/squareup/moshi/kotlin/reflect/KotlinJsonAdapterFactory;

    invoke-direct {v0}, Lcom/squareup/moshi/kotlin/reflect/KotlinJsonAdapterFactory;-><init>()V

    invoke-virtual {p2, v0}, Lcom/squareup/moshi/Moshi$Builder;->add(Lcom/squareup/moshi/JsonAdapter$Factory;)Lcom/squareup/moshi/Moshi$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/squareup/moshi/Moshi$Builder;->build()Lcom/squareup/moshi/Moshi;

    move-result-object p2

    invoke-static {p2}, LW8/xfY;->H(Lcom/squareup/moshi/Moshi;)LW8/xfY;

    move-result-object p2

    invoke-virtual {p2}, LW8/xfY;->q()LW8/xfY;

    move-result-object p2

    invoke-virtual {p1, p2}, LJGT/VI$A;->hUw(LJGT/c$xfY;)LJGT/VI$A;

    move-result-object p1

    invoke-virtual {p1}, LJGT/VI$A;->x()LJGT/VI;

    move-result-object p1

    const-class p2, Li5Z/xfY;

    invoke-virtual {p1, p2}, LJGT/VI;->j(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Li5Z/xfY;

    return-object p1
.end method
