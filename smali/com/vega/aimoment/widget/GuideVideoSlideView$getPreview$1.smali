.class public final synthetic Lcom/vega/aimoment/widget/GuideVideoSlideView$getPreview$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/widget/GuideVideoSlideView;->b(Landroid/view/ViewGroup;)Lcom/vega/aimoment/widget/slideview/IPreview;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/aimoment/widget/GuideVideoSlideView;

    const-string v4, "getCurrentIndex"

    const-string v5, "getCurrentIndex()I"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/slideview/HorizontalSlideView;->getCurrentIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
