.class public final Lcom/vega/main/precondition/SplashComponent$popCenter$4;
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


# static fields
.field public static final e:Lcom/vega/main/precondition/SplashComponent$popCenter$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/precondition/SplashComponent$popCenter$4;

    invoke-direct {v0}, Lcom/vega/main/precondition/SplashComponent$popCenter$4;-><init>()V

    sput-object v0, Lcom/vega/main/precondition/SplashComponent$popCenter$4;->e:Lcom/vega/main/precondition/SplashComponent$popCenter$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/lemon/account/BanNotifyManager;->a:Lcom/lemon/account/BanNotifyManager;

    invoke-virtual {v0}, Lcom/lemon/account/BanNotifyManager;->c()Z

    move-result v0

    sput-boolean v0, Lcom/lemon/account/BanNotifyManager;->e:Z

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/lemon/account/BanNotifyManager;->f(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "age_gate"

    const-string v0, "preShowNotifyDialog fail"

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
