.class public final Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Companion;,
        Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;,
        Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;",
        "Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageCompressNode"

    iput-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;

    sget-object v2, Lcom/vega/gallery/utils/MediaDataUtil;->a:Lcom/vega/gallery/utils/MediaDataUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;->getResPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/gallery/utils/MediaDataUtil;->f(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;->getResPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v8, v6

    invoke-direct/range {v1 .. v8}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0

    :cond_0
    sget-object v4, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;->getResPath()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x200

    const/16 v0, 0x18

    invoke-static {v4, v3, v2, v1, v0}, Lcom/vega/core/utils/ImageUtil;->g(Lcom/vega/core/utils/ImageUtil;Ljava/lang/String;Ljava/lang/String;II)Landroid/util/Size;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;->getResPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;->getResPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object v8, v6

    invoke-direct/range {v1 .. v8}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Input;->getPath()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const v5, -0x186a1

    const-string v6, "compress fail"

    const/4 v7, 0x4

    move-object v8, v4

    invoke-direct/range {v1 .. v8}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;->s:Ljava/lang/String;

    return-object v0
.end method
