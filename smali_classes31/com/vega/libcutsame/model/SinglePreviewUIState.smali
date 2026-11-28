.class public final Lcom/vega/libcutsame/model/SinglePreviewUIState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZZI)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/model/SinglePreviewUIState;->a:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-boolean p2, p0, Lcom/vega/libcutsame/model/SinglePreviewUIState;->b:Z

    iput-boolean p3, p0, Lcom/vega/libcutsame/model/SinglePreviewUIState;->c:Z

    iput-boolean p4, p0, Lcom/vega/libcutsame/model/SinglePreviewUIState;->d:Z

    return-void
.end method
