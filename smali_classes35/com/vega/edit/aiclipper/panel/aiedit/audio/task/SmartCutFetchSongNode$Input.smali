.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode;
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->c:Z

    iput-object p4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->f:Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$RecommendExtraInfo;

    iput-boolean p7, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/task/SmartCutFetchSongNode$Input;->g:Z

    return-void
.end method
