.class public final synthetic LX/0iU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0iU;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iput p2, p0, LX/0iU;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0iU;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget v1, p0, LX/0iU;->b:I

    nop

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->o4(II)V

    return-void
.end method
