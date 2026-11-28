.class public final Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$9;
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
.field public static final e:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$9;

    invoke-direct {v0}, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$9;-><init>()V

    sput-object v0, Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$9;->e:Lcom/vega/subscriptionapi/report/BusinessRightInfo$Companion$getReportInfo$2$9;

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

    iget-object v1, p1, Lcom/vega/subscriptionapi/report/BusinessRightInfo;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->f:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-ne v1, v0, :cond_0

    const-string v0, "1"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method
