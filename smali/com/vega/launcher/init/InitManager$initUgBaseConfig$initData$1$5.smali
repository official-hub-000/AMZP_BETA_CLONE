.class public final Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/app/AppContext;


# direct methods
.method public constructor <init>(Lcom/vega/core/app/AppContext;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$5;->e:Lcom/vega/core/app/AppContext;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/init/InitManager$initUgBaseConfig$initData$1$5;->e:Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
