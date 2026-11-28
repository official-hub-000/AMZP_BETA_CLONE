.class public final synthetic LX/3cx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3cx;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    iput p2, p0, LX/3cx;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3cx;->a:Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;

    iget v1, p0, LX/3cx;->b:I

    iget-object v2, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/vege/genai/genneatevideo/view/GenerateVideoRatioAdapter;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
