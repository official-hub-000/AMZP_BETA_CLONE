.class public final synthetic LX/12f;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12f;->a:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/12f;->a:Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->f:Lcom/vega/ui/ColorSelectAdapter;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/ui/ColorSelectAdapter;->F:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "color_picker"

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/view/text/style/StyleColorPagerViewLifecycle;->w(ILjava/lang/String;)V

    :cond_0
    return-void
.end method
