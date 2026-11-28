.class public Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke$MySRInitCallback;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bmf_mods_lite_api/callback/SRInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MySRInitCallback"
.end annotation


# instance fields
.field public final mRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke$MySRInitCallback;->mRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onInitResult(II)V
    .locals 3

    iget-object v0, p0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke$MySRInitCallback;->mRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;

    if-nez v0, :cond_0

    const-string v2, "VideoOCLSRBmfWrapperDirectInovke"

    const-string v1, "bmf on initResult fail vst is null"

    const/4 v0, -0x1

    invoke-static {v0, v2, v1}, Lcom/ss/texturerender/TextureRenderLog;->i(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->setSRInitReportInfo(I)V

    invoke-virtual {v0, p1, p2}, Lcom/ss/texturerender/VideoOCLSRBmfWrapperDirectInvoke;->onSRAsyncInitResult(II)V

    return-void
.end method
