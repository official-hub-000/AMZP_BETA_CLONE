.class public final Lcom/vega/feedx/message/ui/MessageDetailListFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/ui/MessageDetailListFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/message/ui/MessageDetailListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$onViewCreated$2;->e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$onViewCreated$2;->e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/message/ui/AbstractListFragment;->q4()Lcom/vega/feedx/message/model/ListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/message/model/ListViewModel;->q6()V

    iget-object v1, p0, Lcom/vega/feedx/message/ui/MessageDetailListFragment$onViewCreated$2;->e:Lcom/vega/feedx/message/ui/MessageDetailListFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/feedx/message/ui/MessageDetailListFragment;->s4(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
