.class public Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Task"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->b:Ljava/util/List;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->d:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditLoadingPage$Task;->f:Z

    return-void
.end method
