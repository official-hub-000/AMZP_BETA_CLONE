.class public final Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialog$1$dialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# static fields
.field public static final e:Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialog$1$dialog$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialog$1$dialog$2;

    invoke-direct {v0}, Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialog$1$dialog$2;-><init>()V

    sput-object v0, Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialog$1$dialog$2;->e:Lcom/vega/subscribe/VipSubscribeHelper$showLoginBenefitDialog$1$dialog$2;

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
    .locals 4

    sget-object v1, Lcom/vega/subscribe/utils/ReportUtil;->a:Lcom/vega/subscribe/utils/ReportUtil;

    sget-object v0, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/account/AccountReport;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const-string v1, "close"

    const-string v0, "popup"

    invoke-static {v1, v0, v3, v2}, Lcom/vega/subscribe/utils/ReportUtil;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
