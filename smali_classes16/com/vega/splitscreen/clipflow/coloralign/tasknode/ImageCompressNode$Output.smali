.class public final Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final errCode:I

.field public final errMsg:Ljava/lang/String;

.field public final isSuccess:Z

.field public final originPath:Ljava/lang/String;

.field public final resPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;->isSuccess:Z

    iput-object p2, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;->originPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;->resPath:Ljava/lang/String;

    iput p4, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;->errCode:I

    iput-object p5, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v4, p4

    move-object v3, p3

    and-int/lit8 v0, p6, 0x4

    const-string v5, ""

    if-eqz v0, :cond_0

    move-object v3, v5

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    move-object v5, p5

    goto :goto_0
.end method


# virtual methods
.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;->errCode:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getOriginPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;->originPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getResPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;->resPath:Ljava/lang/String;

    return-object v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/splitscreen/clipflow/coloralign/tasknode/ImageCompressNode$Output;->isSuccess:Z

    return v0
.end method
