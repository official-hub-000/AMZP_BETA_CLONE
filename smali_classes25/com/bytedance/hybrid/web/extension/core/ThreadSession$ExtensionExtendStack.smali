.class public Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/web/extension/core/ThreadSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtensionExtendStack"
.end annotation


# instance fields
.field public final a:Ljava/util/Stack;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/web/extension/core/ThreadSession$ExtensionExtendStack;->a:Ljava/util/Stack;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
