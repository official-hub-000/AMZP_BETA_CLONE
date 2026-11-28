.class public final LX/4c5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;)V
    .locals 0

    iput-object p1, p0, LX/4c5;->a:Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNetDiagnosisRequestComplete(Lcom/ttnet/org/chromium/net/TTNetDiagnosisRequest;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/4c5;->a:Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;

    iget-object v0, v0, Lorg/chromium/diagnosis/CronetDiagnosisRequestImpl;->mCallback:Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;

    invoke-interface {v0, p2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/diagnosis/ICronetDiagnosisRequest$Callback;->onNetDiagnosisRequestComplete(Ljava/lang/String;)V

    return-void
.end method
