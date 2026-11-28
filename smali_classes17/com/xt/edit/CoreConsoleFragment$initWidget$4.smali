.class public final Lcom/xt/edit/CoreConsoleFragment$initWidget$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$initWidget$4;->e:Lcom/xt/edit/CoreConsoleFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/CoreConsoleFragment$initWidget$4;->e:Lcom/xt/edit/CoreConsoleFragment;

    sget-object v1, Lcom/xt/retouch/edit/base/model/ChangeBy;->d:Lcom/xt/retouch/edit/base/model/ChangeBy;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/CoreConsoleFragment;->r4(Lcom/xt/retouch/edit/base/model/ChangeBy;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
