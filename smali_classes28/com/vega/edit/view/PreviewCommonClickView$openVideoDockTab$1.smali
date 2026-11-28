.class public final Lcom/vega/edit/view/PreviewCommonClickView$openVideoDockTab$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/view/PreviewCommonClickView;->p(Lcom/vega/middlebridge/swig/Segment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/edit/view/PreviewCommonClickView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/view/PreviewCommonClickView;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$openVideoDockTab$1;->e:Z

    iput-object p1, p0, Lcom/vega/edit/view/PreviewCommonClickView$openVideoDockTab$1;->f:Lcom/vega/edit/view/PreviewCommonClickView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$openVideoDockTab$1;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView$openVideoDockTab$1;->f:Lcom/vega/edit/view/PreviewCommonClickView;

    iget-object v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "subVideo_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "tab after"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "tab before"

    goto :goto_0
.end method
