.class public final synthetic LX/34K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/floating/listener/control/IFxConfigControl;

.field public final synthetic b:Lcom/vega/ad/credit/floating/EdgeInsets;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/floating/listener/control/IFxConfigControl;Lcom/vega/ad/credit/floating/EdgeInsets;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34K;->a:Lcom/vega/ui/floating/listener/control/IFxConfigControl;

    iput-object p2, p0, LX/34K;->b:Lcom/vega/ad/credit/floating/EdgeInsets;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/34K;->a:Lcom/vega/ui/floating/listener/control/IFxConfigControl;

    iget-object v5, p0, LX/34K;->b:Lcom/vega/ad/credit/floating/EdgeInsets;

    invoke-virtual {v5}, Lcom/vega/ad/credit/floating/EdgeInsets;->getTop()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v5}, Lcom/vega/ad/credit/floating/EdgeInsets;->getLeft()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5}, Lcom/vega/ad/credit/floating/EdgeInsets;->getBottom()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5}, Lcom/vega/ad/credit/floating/EdgeInsets;->getRight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/ui/floating/listener/control/IFxConfigControl;->a(FFFF)V

    return-void
.end method
