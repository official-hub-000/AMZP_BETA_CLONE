.class public final synthetic LX/1UZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UZ;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1UZ;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessJigsawSubFragment;->Z3(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
