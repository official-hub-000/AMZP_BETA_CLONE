.class public final synthetic LX/2K0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2K0;->a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/2K0;->a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-virtual {v2}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1;

    invoke-direct {v0, v2}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$7$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-static {v2, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
