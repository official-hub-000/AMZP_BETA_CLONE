.class public final Lcom/vega/libmedia/FloatingPlayer$init$10$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/libmedia/FloatingPlayer;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/FloatingPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/FloatingPlayer$init$10$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer$init$10$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/FloatingPlayer;->j(Z)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$init$10$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v3, v0, Lcom/vega/libmedia/FloatingPlayer;->G:Landroid/widget/TextView;

    if-nez v3, :cond_0

    const-string v0, "currentTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_0
    sget-object v2, Lcom/vega/core/utils/TimeUtil;->a:Lcom/vega/core/utils/TimeUtil;

    int-to-long v0, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/core/utils/TimeUtil;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/libmedia/FloatingPlayer$init$10$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    iget-object v1, v0, Lcom/vega/libmedia/FloatingPlayer;->p:Lcom/vega/libmedia/VideoPlayer;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/libmedia/FloatingPlayer$init$10$1$onChange$1;->e:Lcom/vega/libmedia/FloatingPlayer$init$10$1$onChange$1;

    invoke-virtual {v1, p1, v0}, Lcom/vega/libmedia/VideoPlayer;->o0(ILkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2

    iget-object v1, p0, Lcom/vega/libmedia/FloatingPlayer$init$10$1;->a:Lcom/vega/libmedia/FloatingPlayer;

    nop

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/FloatingPlayer;->o(Z)V

    return-void
.end method
