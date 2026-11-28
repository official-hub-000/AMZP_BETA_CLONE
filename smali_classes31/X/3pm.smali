.class public final synthetic LX/3pm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3pm;->a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3pm;->a:Lcom/vega/edit/figure/gesture/VideoManualFigurePreviewOperation;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->C()V

    return-void
.end method
