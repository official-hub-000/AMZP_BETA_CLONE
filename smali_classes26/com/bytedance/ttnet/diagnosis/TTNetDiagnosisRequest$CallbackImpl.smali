.class public Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest$CallbackImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CallbackImpl"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest$CallbackImpl;->this$0:Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNetDiagnosisRequestComplete(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest$CallbackImpl;->this$0:Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;

    iget-object v0, v0, Lcom/bytedance/ttnet/diagnosis/TTNetDiagnosisRequest;->mCallback:Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ttnet/diagnosis/IDiagnosisCallback;->onDiagnosisComplete(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
