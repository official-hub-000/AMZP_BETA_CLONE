.class public final synthetic LX/3Z8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/HomeFragmentV5;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/HomeFragmentV5;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Z8;->a:Lcom/vega/main/home/HomeFragmentV5;

    iput-object p2, p0, LX/3Z8;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3Z8;->a:Lcom/vega/main/home/HomeFragmentV5;

    iget-object v1, p0, LX/3Z8;->b:Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;

    invoke-direct {v0, v2, v1}, Lcom/vega/main/home/HomeFragmentV5$afterViewDraw$1;-><init>(Lcom/vega/main/home/HomeFragmentV5;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/biz/homepage/utils/FragmentExKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
