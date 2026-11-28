.class public final Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/report/BusinessRightInfo;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$1;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$1;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$1;->e:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/report/BusinessRightInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->l:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;

    iget-object v0, p1, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion;->c(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
