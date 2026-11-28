.class public final Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->N(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$initView$2;->a:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle$initView$2;->a:Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/TextAnimPagerViewLifecycle;->p0()V

    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
