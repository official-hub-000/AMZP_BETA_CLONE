.class public final Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;
.super Lcom/vega/guide/ui/HeightLightMaskView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent$Companion;
    }
.end annotation


# instance fields
.field public h:Z

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent$Companion;

    invoke-direct {v0}, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/vega/guide/ui/HeightLightMaskView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;->h:Z

    sget-object v0, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent$iGuide$2;->e:Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;->i:Lkotlin/Lazy;

    return-void
.end method

.method private final getIGuide()Lcom/vega/guideapi/IGuide;
    .locals 1

    iget-object v0, p0, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    return-object v0
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;->getIGuide()Lcom/vega/guideapi/IGuide;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/guideapi/IGuide$DefaultImpls;->a(Lcom/vega/guideapi/IGuide;ZZI)V

    return v3

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final getCancelable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;->h:Z

    return v0
.end method

.method public final setCancelable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/guide/ui/HeightLightMaskViewOnKeyEvent;->h:Z

    return-void
.end method
