.class public final synthetic LX/2GE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2GE;->a:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    iput-object p2, p0, LX/2GE;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2GE;->a:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    iget-object v1, p0, LX/2GE;->b:Landroid/view/View;

    const-string v0, "click_close"

    invoke-virtual {v2, v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->j(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    return-void
.end method
