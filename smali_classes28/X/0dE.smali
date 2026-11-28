.class public final synthetic LX/0dE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

.field public final synthetic b:Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dE;->a:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iput-object p2, p0, LX/0dE;->b:Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0dE;->a:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    iget-object v0, p0, LX/0dE;->b:Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->j0(Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;)V

    return-void
.end method
