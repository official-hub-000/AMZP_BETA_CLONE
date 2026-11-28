.class public Lcom/bytedance/vmsdk/jsbridge/MethodDescriptor;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/reflect/Method;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMethod()Ljava/lang/reflect/Method;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/MethodDescriptor;->a:Ljava/lang/reflect/Method;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/MethodDescriptor;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/vmsdk/jsbridge/MethodDescriptor;->b:Ljava/lang/String;

    return-object v0
.end method
