.class public final synthetic LX/0by;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0by;->a:Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    iput p2, p0, LX/0by;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0by;->a:Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;

    iget v1, p0, LX/0by;->b:I

    iget-object v2, v0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/vega/audio/tone/adapter/ToneEmotionAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
