.class public final Lcom/bytedance/bpea/transmit/StackManager$SampleRegister;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bpea/transmit/IRegister;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/transmit/StackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SampleRegister"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enable()Z
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/transmit/StackManager;->a:Lcom/bytedance/bpea/transmit/StackManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/transmit/StackManager;->e:Z

    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "cross_stack_sample"

    return-object v0
.end method

.method public onRegister(I)V
    .locals 0

    sput p1, Lcom/bytedance/bpea/transmit/StackManager;->b:I

    return-void
.end method
