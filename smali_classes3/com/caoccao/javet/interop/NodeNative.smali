.class Lcom/caoccao/javet/interop/NodeNative;
.super Lcom/caoccao/javet/interop/V8Native;

# interfaces
.implements Lcom/caoccao/javet/interop/INodeNative;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/caoccao/javet/interop/V8Native;-><init>()V

    return-void
.end method


# virtual methods
.method public native await(JI)Z
.end method

.method public native isStopping(J)Z
.end method

.method public native setStopping(JZ)V
.end method
