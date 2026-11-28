.class public final Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;->a:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;->b:I

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$Output;->c:Lcom/vega/edit/aiclipper/clipflow/VideoFrameInfoNode$VideoZipInfo;

    return-void
.end method
