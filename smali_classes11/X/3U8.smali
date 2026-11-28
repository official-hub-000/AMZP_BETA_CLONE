.class public final synthetic LX/3U8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tips/BaseTips;

.field public final synthetic b:Lcom/vega/aimoment/tips/TipsView;

.field public final synthetic c:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aimoment/tips/BaseTips;Lcom/vega/aimoment/tips/TipsView;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3U8;->a:Lcom/vega/aimoment/tips/BaseTips;

    iput-object p2, p0, LX/3U8;->b:Lcom/vega/aimoment/tips/TipsView;

    iput-object p3, p0, LX/3U8;->c:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3U8;->a:Lcom/vega/aimoment/tips/BaseTips;

    iget-object v2, p0, LX/3U8;->b:Lcom/vega/aimoment/tips/TipsView;

    iget-object v1, p0, LX/3U8;->c:Landroid/view/ViewGroup$LayoutParams;

    iget-object v0, v0, Lcom/vega/aimoment/tips/BaseTips;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
