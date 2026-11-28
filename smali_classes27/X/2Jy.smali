.class public final synthetic LX/2Jy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Jy;->a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/2Jy;->a:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    sget-object v2, Lcom/vega/feedx/information/Reporter;->a:Lcom/vega/feedx/information/Reporter$Companion;

    const-string v1, "personal_profile"

    const-string v0, "personal_info_edit_page"

    invoke-static {v2, v1, v0}, Lcom/vega/feedx/information/Reporter$Companion;->e(Lcom/vega/feedx/information/Reporter$Companion;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$3$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$3$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    invoke-static {v3, v1, v0}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
