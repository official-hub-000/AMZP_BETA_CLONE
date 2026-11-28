.class public final Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowMuxerNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/clipflow/data/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/Integer;

.field public final f:D

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit16 v1, p6, 0x80

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object p5, v0

    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->c:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->d:Z

    iput-object p4, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->e:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->f:D

    iput v2, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->g:I

    iput-object p5, p0, Lcom/vega/edit/base/clipflow/ClipflowMuxerNode$Input;->h:Ljava/lang/String;

    return-void
.end method
