.class public final synthetic LX/1uL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/audio/aimusic/home/sug/SugInfo;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(ILcom/vega/audio/aimusic/home/sug/SugInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1uL;->a:Lcom/vega/audio/aimusic/home/sug/SugInfo;

    iput p1, p0, LX/1uL;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1uL;->a:Lcom/vega/audio/aimusic/home/sug/SugInfo;

    iget v0, p0, LX/1uL;->b:I

    iget-object v1, v2, Lcom/vega/audio/aimusic/home/sug/SugInfo;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
