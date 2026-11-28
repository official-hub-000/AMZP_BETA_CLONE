.class public final Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/view/ScrollListenerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$initView$2;->a:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/view/ScrollListenerView;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onScrollStateChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageQuickActionArea"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea$initView$2;->a:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    iget-object v0, v1, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;->a(Landroid/widget/LinearLayout;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/edit/view/ScrollListenerView;ZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    invoke-static {p1}, Lcom/vega/edit/view/ScrollListenerView$OnScrollListener$DefaultImpls;->a(Z)V

    return-void
.end method
