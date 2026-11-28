.class public final synthetic LX/3cw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

.field public final synthetic b:Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cw;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    iput-object p2, p0, LX/3cw;->b:Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3cw;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;

    iget-object v0, p0, LX/3cw;->b:Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;

    iget-object v1, v1, Lcom/vege/genai/genneatevideo/view/GenerateVideoResolutionAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/vege/genai/genneatevideo/view/GenerateAIResolution;->getResolution()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
