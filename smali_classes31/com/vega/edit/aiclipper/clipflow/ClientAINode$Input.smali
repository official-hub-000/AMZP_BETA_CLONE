.class public final Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/ClientAINode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZJJZI)V
    .locals 1

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    const/4 p8, 0x0

    invoke-direct/range {p0 .. p8}, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;-><init>(Ljava/lang/String;ZJJZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZJJZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->b:Z

    iput-wide p3, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->c:J

    iput-wide p5, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->d:J

    iput-boolean p7, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->e:Z

    iput-boolean p8, p0, Lcom/vega/edit/aiclipper/clipflow/ClientAINode$Input;->f:Z

    return-void
.end method
