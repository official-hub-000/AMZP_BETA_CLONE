.class public final Lcom/vega/draft/monitor/cases/InspectResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/monitor/cases/InspectResult$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/draft/monitor/cases/InspectResult$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/monitor/cases/InspectResult$Companion;

    invoke-direct {v0}, Lcom/vega/draft/monitor/cases/InspectResult$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/monitor/cases/InspectResult;->c:Lcom/vega/draft/monitor/cases/InspectResult$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/draft/monitor/cases/InspectResult;->a:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/draft/monitor/cases/InspectResult;->b:Z

    return-void
.end method
