.class public final Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_05$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/nextfeed/NextFeedReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_05$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_05$2;

    invoke-direct {v0}, Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_05$2;-><init>()V

    sput-object v0, Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_05$2;->e:Lcom/vega/nextfeed/NextFeedReport$enableReportRATE_05$2;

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

    sget-object v1, Lcom/vega/nextfeed/NextFeedRate;->a:Lcom/vega/nextfeed/NextFeedRate;

    const v0, 0x3ba3d70a    # 0.005f

    invoke-static {v1, v0}, Lcom/vega/nextfeed/NextFeedRate;->a(Lcom/vega/nextfeed/NextFeedRate;F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
