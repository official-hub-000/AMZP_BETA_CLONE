.class public final synthetic LX/3dE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/main/view/GenAIEditView;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/main/view/GenAIEditView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3dE;->a:Lcom/vege/genai/main/view/GenAIEditView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3dE;->a:Lcom/vege/genai/main/view/GenAIEditView;

    iget-object v0, v1, Lcom/vege/genai/main/view/GenAIEditView;->b:Lcom/vega/theme/text/VegaTextView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v1, v1, Lcom/vege/genai/main/view/GenAIEditView;->b:Lcom/vega/theme/text/VegaTextView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
