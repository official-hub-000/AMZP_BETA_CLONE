.class public final synthetic LX/21R;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic c:Lcom/vega/main/network/HomeAiEffectCategory;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/main/network/HomeAiEffectCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21R;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, LX/21R;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p3, p0, LX/21R;->c:Lcom/vega/main/network/HomeAiEffectCategory;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/21R;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/21R;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p0, LX/21R;->c:Lcom/vega/main/network/HomeAiEffectCategory;

    nop

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
