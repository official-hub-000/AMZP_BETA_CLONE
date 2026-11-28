.class public final Lcom/vega/image/edit/dock/ImageEditDockGroupView;
.super Lcom/vega/edit/base/dock/DockGroupView;


# instance fields
.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/edit/base/dock/DockGroupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/vega/image/edit/dock/ImageEditDockGroupView$customBackground$2;->e:Lcom/vega/image/edit/dock/ImageEditDockGroupView$customBackground$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/dock/ImageEditDockGroupView;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public getCustomBackground()Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/dock/ImageEditDockGroupView;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockGroupView$CustomBackground;

    return-object v0
.end method

.method public getDockViewHeight()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x42

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method
