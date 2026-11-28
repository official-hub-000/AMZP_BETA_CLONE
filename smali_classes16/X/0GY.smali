.class public final synthetic LX/0GY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

.field public final synthetic b:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GY;->a:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    iput-object p2, p0, LX/0GY;->b:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0GY;->a:Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;

    iget-object v0, p0, LX/0GY;->b:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    iput-object v0, v1, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->a:Lcom/vega/cloud/util/guidecard/CloudGuideCardTypeUtils$CardType;

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->d()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/vega/main/cloud/widget/CloudHomeGuideCardView;->c(ZZ)V

    return-void
.end method
