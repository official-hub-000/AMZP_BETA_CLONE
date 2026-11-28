.class public Lcom/bytedance/retrofit2/Retrofit$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final emptyArgs:[Ljava/lang/Object;

.field public final platform:Lcom/bytedance/retrofit2/Platform;

.field public final synthetic this$0:Lcom/bytedance/retrofit2/Retrofit;

.field public final synthetic val$service:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Lcom/bytedance/retrofit2/Retrofit;Ljava/lang/Class;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/retrofit2/Retrofit$1;->this$0:Lcom/bytedance/retrofit2/Retrofit;

    iput-object p2, p0, Lcom/bytedance/retrofit2/Retrofit$1;->val$service:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/retrofit2/Platform;->get()Lcom/bytedance/retrofit2/Platform;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$1;->platform:Lcom/bytedance/retrofit2/Platform;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$1;->emptyArgs:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$1;->platform:Lcom/bytedance/retrofit2/Platform;

    invoke-virtual {v0, p2}, Lcom/bytedance/retrofit2/Platform;->isDefaultMethod(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/retrofit2/Retrofit$1;->platform:Lcom/bytedance/retrofit2/Platform;

    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$1;->val$service:Ljava/lang/Class;

    invoke-virtual {v1, p2, v0, p1, p3}, Lcom/bytedance/retrofit2/Platform;->invokeDefaultMethod(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/retrofit2/Retrofit$1;->this$0:Lcom/bytedance/retrofit2/Retrofit;

    invoke-virtual {v0, p2}, Lcom/bytedance/retrofit2/Retrofit;->loadServiceMethod(Ljava/lang/reflect/Method;)Lcom/bytedance/retrofit2/ServiceMethod;

    move-result-object v0

    if-eqz p3, :cond_2

    :goto_0
    invoke-virtual {v0, p3}, Lcom/bytedance/retrofit2/ServiceMethod;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object p3, p0, Lcom/bytedance/retrofit2/Retrofit$1;->emptyArgs:[Ljava/lang/Object;

    goto :goto_0
.end method
