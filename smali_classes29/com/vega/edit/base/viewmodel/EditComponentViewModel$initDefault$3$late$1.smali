.class public final Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3$late$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

.field public final synthetic f:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/viewmodel/EditComponentViewModel;Landroid/content/Intent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3$late$1;->e:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3$late$1;->f:Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3$late$1;->e:Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/EditComponentViewModel$initDefault$3$late$1;->f:Landroid/content/Intent;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->w6(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
