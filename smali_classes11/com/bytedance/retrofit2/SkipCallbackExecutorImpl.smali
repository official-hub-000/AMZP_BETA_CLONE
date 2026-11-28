.class public final Lcom/bytedance/retrofit2/SkipCallbackExecutorImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/SkipCallbackExecutor;


# static fields
.field public static final INSTANCE:Lcom/bytedance/retrofit2/SkipCallbackExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retrofit2/SkipCallbackExecutorImpl;

    invoke-direct {v0}, Lcom/bytedance/retrofit2/SkipCallbackExecutorImpl;-><init>()V

    sput-object v0, Lcom/bytedance/retrofit2/SkipCallbackExecutorImpl;->INSTANCE:Lcom/bytedance/retrofit2/SkipCallbackExecutor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensurePresent([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;
    .locals 4

    const-class v0, Lcom/bytedance/retrofit2/SkipCallbackExecutor;

    invoke-static {p0, v0}, Lcom/bytedance/retrofit2/Utils;->isAnnotationPresent([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    array-length v0, p0

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    new-array v2, v0, [Ljava/lang/annotation/Annotation;

    sget-object v0, Lcom/bytedance/retrofit2/SkipCallbackExecutorImpl;->INSTANCE:Lcom/bytedance/retrofit2/SkipCallbackExecutor;

    const/4 v1, 0x0

    aput-object v0, v2, v1

    array-length v0, p0

    invoke-static {p0, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method


# virtual methods
.method public annotationType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/retrofit2/SkipCallbackExecutor;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/bytedance/retrofit2/SkipCallbackExecutor;

    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/retrofit2/SkipCallbackExecutor;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "()"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
