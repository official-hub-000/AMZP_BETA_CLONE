.class public final synthetic LX/3lJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lJ;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    iput-object p2, p0, LX/3lJ;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/3lJ;->a:Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;

    iget-object v4, p0, LX/3lJ;->b:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    const/4 v2, 0x0

    const-string v1, "aiTextResult"

    if-nez v3, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v4}, Lcom/vega/audio/view/textcreate/TextCreateResultView;->i(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/textstart/newui/uicomponent/TextCreateAIResultComponent;->h:Lcom/vega/audio/view/textcreate/TextCreateResultView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
