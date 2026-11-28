.class public final Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/state/pressed/PressedStateFrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$5;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$5;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->g1()V

    iget-object v2, p0, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$5;->e:Lcom/vega/feedx/information/ui/FeedUserEditActivity;

    new-instance v1, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$5$1;

    invoke-direct {v1, v2}, Lcom/vega/feedx/information/ui/FeedUserEditActivity$initListener$5$1;-><init>(Lcom/vega/feedx/information/ui/FeedUserEditActivity;)V

    const-string v0, "youtube"

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/information/ui/FeedUserEditActivity;->h1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
