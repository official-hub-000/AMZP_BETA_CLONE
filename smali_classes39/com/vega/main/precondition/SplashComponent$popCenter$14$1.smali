.class public final Lcom/vega/main/precondition/SplashComponent$popCenter$14$1;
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
.field public final synthetic e:Lcom/vega/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/MainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$14$1;->e:Lcom/vega/main/MainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/main/precondition/SubscribeComponent;

    iget-object v0, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$14$1;->e:Lcom/vega/main/MainActivity;

    invoke-direct {v1, v0}, Lcom/vega/main/precondition/SubscribeComponent;-><init>(Lcom/vega/main/MainActivity;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/accomponent/AcComponent;->c(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
