.class public final Lcom/vega/image/edit/panel/aichat/GuideInspireViewHolder;
.super Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;


# instance fields
.field public final f:Lcom/vega/image/edit/view/AiChatInspireMeView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/panel/aichat/GuideViewHolderBase;-><init>(Landroid/view/View;)V

    const v0, 0x7f091c7b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/image/edit/view/AiChatInspireMeView;

    iput-object v0, p0, Lcom/vega/image/edit/panel/aichat/GuideInspireViewHolder;->f:Lcom/vega/image/edit/view/AiChatInspireMeView;

    return-void
.end method
