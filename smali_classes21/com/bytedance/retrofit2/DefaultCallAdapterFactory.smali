.class public final Lcom/bytedance/retrofit2/DefaultCallAdapterFactory;
.super Lcom/bytedance/retrofit2/CallAdapter$Factory;


# static fields
.field public static final INSTANCE:Lcom/bytedance/retrofit2/CallAdapter$Factory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retrofit2/DefaultCallAdapterFactory;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/DefaultCallAdapterFactory;-><init>()V

    sput-object v0, Lcom/bytedance/retrofit2/DefaultCallAdapterFactory;->INSTANCE:Lcom/bytedance/retrofit2/CallAdapter$Factory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/retrofit2/CallAdapter$Factory;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lcom/bytedance/retrofit2/Retrofit;)Lcom/bytedance/retrofit2/CallAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lcom/bytedance/retrofit2/Retrofit;",
            ")",
            "Lcom/bytedance/retrofit2/CallAdapter<",
            "**>;"
        }
    .end annotation

    invoke-static {p1}, Lcom/bytedance/retrofit2/Utils;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/bytedance/retrofit2/Call;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/retrofit2/Utils;->getCallResponseType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/bytedance/retrofit2/DefaultCallAdapterFactory$1;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/retrofit2/DefaultCallAdapterFactory$1;-><init>(Lcom/bytedance/retrofit2/DefaultCallAdapterFactory;Ljava/lang/reflect/Type;)V

    return-object v0
.end method
