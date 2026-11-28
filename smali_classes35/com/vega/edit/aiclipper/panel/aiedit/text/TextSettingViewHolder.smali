.class public final Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final g:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder$Companion;


# instance fields
.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/theme/text/VegaTextView;

.field public final f:Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;->g:Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;->d:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f093b98

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;->e:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093846

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/text/TextSettingViewHolder;->f:Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;

    return-void
.end method
