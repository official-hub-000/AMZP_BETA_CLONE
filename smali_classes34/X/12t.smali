.class public final synthetic LX/12t;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12t;->a:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 6

    iget-object v5, p0, LX/12t;->a:Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09397c

    const/4 v4, 0x0

    if-ne p2, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v5, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    const-string v1, "complete"

    iget-object v0, v5, Lcom/vega/libsticker/view/text/style/StyleAlignPagerViewLifecycle;->f:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->B2(IILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f09397a

    const/4 v3, 0x1

    if-ne p2, v0, :cond_2

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f09397b

    if-ne p2, v0, :cond_3

    const/4 v3, 0x0

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    const v0, 0x7f09397d

    if-ne p2, v0, :cond_4

    const/4 v4, 0x3

    goto :goto_0

    :cond_4
    const v0, 0x7f09397e

    if-ne p2, v0, :cond_5

    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    const v0, 0x7f093979

    if-ne p2, v0, :cond_0

    const/4 v4, 0x4

    goto :goto_0
.end method
