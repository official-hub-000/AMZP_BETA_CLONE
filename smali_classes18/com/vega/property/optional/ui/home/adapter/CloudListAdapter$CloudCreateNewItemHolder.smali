.class public final Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;
.super Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CloudCreateNewItemHolder"
.end annotation


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/vega/ui/widget/MarqueeTextView;

.field public final f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudItemHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092ccb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;->d:Landroid/widget/LinearLayout;

    const v0, 0x7f092ccd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ui/widget/MarqueeTextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/widget/MarqueeTextView;->n(Lcom/vega/ui/widget/MarqueeTextView;Z)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;->e:Lcom/vega/ui/widget/MarqueeTextView;

    const v0, 0x7f092ccc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/property/optional/ui/home/adapter/CloudListAdapter$CloudCreateNewItemHolder;->f:Landroid/widget/TextView;

    return-void
.end method
