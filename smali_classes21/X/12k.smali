.class public final synthetic LX/12k;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12k;->a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/12k;->a:Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->q:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/ui/ColorSelectAdapter;->F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v4, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->c:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v4, Lcom/vega/libsticker/view/text/style/StyleShadowPagerViewLifecycle;->e:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "color_picker"

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->F3(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
