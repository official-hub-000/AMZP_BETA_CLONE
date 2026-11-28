.class public final synthetic LX/3HO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/LoadMoreAdapterV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/LoadMoreAdapterV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3HO;->a:Lcom/vega/ui/LoadMoreAdapterV2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/3HO;->a:Lcom/vega/ui/LoadMoreAdapterV2;

    iget-object v0, v1, Lcom/vega/ui/LoadMoreAdapterV2;->o:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/vega/ui/LoadMoreAdapterV2;->d0(Lcom/vega/ui/LoadMoreAdapterV2;I)V

    return-void
.end method
