.class public final Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/AdMakerFloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/AdMakerFloatingPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->j(Z)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v3, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->B:Landroid/widget/TextView;

    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    int-to-long v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget v0, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->c:I

    add-int/lit8 v0, v0, -0x32

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v2

    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v1, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->b:I

    add-int/2addr v2, v0

    sget-object v0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1$onChange$1;->e:Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1$onChange$1;

    invoke-virtual {v1, v2, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    iget-object v0, v0, Lcom/vega/libmedia/AdMakerFloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/libmedia/VideoPlayer;->l0()I

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/AdMakerFloatingPlayer$initView$8$1;->a:Lcom/vega/libmedia/AdMakerFloatingPlayer;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/AdMakerFloatingPlayer;->n(Z)V

    return-void
.end method
