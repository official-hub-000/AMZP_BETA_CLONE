.class public final Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final errCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_code"
    .end annotation
.end field

.field public final errMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_msg"
    .end annotation
.end field

.field public final isSuccess:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_success"
    .end annotation
.end field

.field public final resPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "res_path"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Output;->isSuccess:Z

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Output;->resPath:Ljava/lang/String;

    iput p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Output;->errCode:I

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Output;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    move-object p4, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Output;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Output;->errCode:I

    return v0
.end method

.method public final getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Output;->errMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getResPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Output;->resPath:Ljava/lang/String;

    return-object v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/tasknode/SmartCollageCompressNode$Output;->isSuccess:Z

    return v0
.end method
