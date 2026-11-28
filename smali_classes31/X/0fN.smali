.class public final synthetic LX/0fN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fN;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iput p2, p0, LX/0fN;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fN;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;

    iget v0, p0, LX/0fN;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPagerViewLifecycle;->i(I)V

    return-void
.end method
