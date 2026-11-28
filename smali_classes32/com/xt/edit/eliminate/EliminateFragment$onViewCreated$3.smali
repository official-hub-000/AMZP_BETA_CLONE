.class public final Lcom/xt/edit/eliminate/EliminateFragment$onViewCreated$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/eliminate/EliminateFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/eliminate/EliminateFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/eliminate/EliminateFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/eliminate/EliminateFragment$onViewCreated$3;->e:Lcom/xt/edit/eliminate/EliminateFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/eliminate/EliminateFragment$onViewCreated$3;->e:Lcom/xt/edit/eliminate/EliminateFragment;

    iget-boolean v0, v1, Lcom/xt/edit/eliminate/EliminateFragment;->z:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/edit/eliminate/EliminateFragment;->r4()V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/eliminate/EliminateFragment$onViewCreated$3;->e:Lcom/xt/edit/eliminate/EliminateFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/edit/eliminate/EliminateFragment;->z:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
