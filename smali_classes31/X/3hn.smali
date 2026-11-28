.class public final synthetic LX/3hn;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hn;->a:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3hn;->a:Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;

    check-cast p1, Lcom/vega/edit/figure/bean/SelectEffectStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/edit/figure/view/panel/auto/AutoFigurePagerViewLifecycle;->C(Lcom/vega/edit/figure/bean/SelectEffectStatus;)V

    return-void
.end method
