.class public final Lcom/vega/main/dialog/AnchorEffectDialog$initPager$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/main/dialog/AnchorEffectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/dialog/AnchorEffectDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/main/dialog/AnchorEffectDialog$initPager$2$1;->a:Lcom/vega/main/dialog/AnchorEffectDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/main/dialog/AnchorEffectDialog$initPager$2$1;->a:Lcom/vega/main/dialog/AnchorEffectDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/main/dialog/AnchorEffectDialog$initPager$2$1;->a:Lcom/vega/main/dialog/AnchorEffectDialog;

    iput p1, v0, Lcom/vega/main/dialog/AnchorEffectDialog;->m:I

    new-instance v2, Lcom/vega/main/dialog/AnchorEffectDialog$updateCollectState$1;

    invoke-direct {v2, v0}, Lcom/vega/main/dialog/AnchorEffectDialog$updateCollectState$1;-><init>(Lcom/vega/main/dialog/AnchorEffectDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/main/dialog/AnchorEffectDialog$initPager$2$1;->a:Lcom/vega/main/dialog/AnchorEffectDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
