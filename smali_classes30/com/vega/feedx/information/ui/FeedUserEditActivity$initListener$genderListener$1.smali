.class public final Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$genderListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$genderListener$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$genderListener$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-virtual {v3}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->m0()Lcom/vega/feedx/main/model/AuthorItemViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$genderListener$1$1;

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$genderListener$1;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-direct {v1, v0, v4}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$genderListener$1$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/jedi/arch/JediView$DefaultImpls;->withState(Lcom/bytedance/jedi/arch/JediView;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
