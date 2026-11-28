.class public final synthetic LX/3I7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/ui/SeekBarSliderView;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/SeekBarSliderView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3I7;->a:Lcom/vega/ui/SeekBarSliderView;

    iput-object p2, p0, LX/3I7;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3I7;->a:Lcom/vega/ui/SeekBarSliderView;

    iget-object v0, p0, LX/3I7;->b:Lkotlin/jvm/functions/Function0;

    nop

    invoke-virtual {v1}, Lcom/vega/ui/SeekBarSliderView;->u()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
