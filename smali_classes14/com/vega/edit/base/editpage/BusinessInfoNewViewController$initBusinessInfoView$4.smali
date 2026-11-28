.class public final Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;

    iget-object v1, p1, Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->a:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/viewmodel/BusinessInfoState;->c:Lcom/vega/edit/base/viewmodel/BusinessInfoState;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4$1;

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4;->e:Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;

    invoke-direct {v2, v0, p1}, Lcom/vega/edit/base/editpage/BusinessInfoNewViewController$initBusinessInfoView$4$1;-><init>(Lcom/vega/edit/base/editpage/BusinessInfoNewViewController;Lcom/vega/edit/base/viewmodel/BottomBarInfoEvent;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
