.class public final Lcom/vega/draft/monitor/cases/InspectResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/monitor/cases/InspectResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/vega/draft/monitor/cases/InspectResult;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/draft/monitor/cases/InspectResult;

    const-string v1, "EMPTY"

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, Lcom/vega/draft/monitor/cases/InspectResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2
.end method
