.class public final synthetic LX/3M9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

.field public final synthetic b:Lcom/vega/middlebridge/swig/WatermarkType;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;Lcom/vega/middlebridge/swig/WatermarkType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3M9;->a:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    iput-object p2, p0, LX/3M9;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3M9;->a:Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;

    iget-object v0, p0, LX/3M9;->b:Lcom/vega/middlebridge/swig/WatermarkType;

    invoke-virtual {v1, v0}, Lcom/vege/genai/preview/view/GenAiWaterMarkEditorGuideView;->R(Lcom/vega/middlebridge/swig/WatermarkType;)V

    return-void
.end method
