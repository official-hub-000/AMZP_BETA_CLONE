.class public final synthetic LX/1UX;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1UX;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/1UX;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;

    check-cast p1, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->a:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    sget-object v0, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->c:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    invoke-virtual {v3}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v0

    iget v0, v0, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->i:I

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/business/jigsaw/subview/BusinessMontageSubFragment;->Z3()Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;

    move-result-object v1

    iget v0, v2, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;->b:I

    invoke-virtual {v1, v0}, Lcom/xt/retouch/business/jigsaw/adapter/BusinessMontageListAdapter;->W(I)V

    :cond_0
    return-void
.end method
