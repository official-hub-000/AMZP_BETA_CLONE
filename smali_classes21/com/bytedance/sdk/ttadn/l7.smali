.class public Lcom/bytedance/sdk/ttadn/l7;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/l7$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/l7$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/l7;->a:Lcom/google/gson/TypeAdapter;

    new-instance v0, Lcom/bytedance/sdk/ttadn/l7$b;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/l7$b;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/l7;->b:Lcom/google/gson/TypeAdapter;

    return-void
.end method

.method public static a()Lcom/google/gson/GsonBuilder;
    .locals 3

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    sget-object v1, Lcom/bytedance/sdk/ttadn/l7;->a:Lcom/google/gson/TypeAdapter;

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    sget-object v1, Lcom/bytedance/sdk/ttadn/l7;->b:Lcom/google/gson/TypeAdapter;

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->setLenient()Lcom/google/gson/GsonBuilder;

    return-object v2
.end method
