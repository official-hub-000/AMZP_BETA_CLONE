.class public final Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Activity;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$1$1;->e:Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, p0, Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl$1$1;->e:Lcom/lemon/vega/ug/impl/UserJourneyServiceImpl;

    sget-object v2, Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;->d:Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v1, v0}, Lcom/lemon/vega/ug/api/IUserJourneyService$DefaultImpls;->a(Lcom/lemon/vega/ug/api/IUserJourneyService;Lcom/lemon/vega/ug/data/UserJourneyEvent$KeyStage;Ljava/util/Map;Lorg/json/JSONObject;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
