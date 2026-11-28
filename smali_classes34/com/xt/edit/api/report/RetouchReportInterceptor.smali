.class public final Lcom/xt/edit/api/report/RetouchReportInterceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/api/report/RetouchReportInterceptor$IReportInterceptor;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/edit/api/report/RetouchReportInterceptor;

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/xt/edit/api/report/RetouchReportInterceptor$IReportInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/api/report/RetouchReportInterceptor;

    invoke-direct {v0}, Lcom/xt/edit/api/report/RetouchReportInterceptor;-><init>()V

    sput-object v0, Lcom/xt/edit/api/report/RetouchReportInterceptor;->a:Lcom/xt/edit/api/report/RetouchReportInterceptor;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/xt/edit/api/report/RetouchReportInterceptor;->b:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
