.class public final Lcom/vega/main/precondition/SplashComponent$popCenter$8;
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
.field public final synthetic e:Lcom/vega/main/precondition/SplashComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SplashComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$8;->e:Lcom/vega/main/precondition/SplashComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$8;->e:Lcom/vega/main/precondition/SplashComponent;

    iget-object v1, v0, Lcom/vega/main/precondition/SplashComponent;->p:Lcom/vega/main/update/VersionUpdateService;

    iget-object v0, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/update/VersionUpdateService;->e(Lcom/vega/ui/accomponent/AcComponentActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
