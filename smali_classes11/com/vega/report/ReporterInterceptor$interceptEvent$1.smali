.class public final Lcom/vega/report/ReporterInterceptor$interceptEvent$1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/disposables/Disposable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/report/ReporterInterceptor;->a(Lcom/vega/report/EventInterceptor;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/report/EventInterceptor;


# direct methods
.method public constructor <init>(Lcom/vega/report/EventInterceptor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/report/ReporterInterceptor$interceptEvent$1;->a:Lcom/vega/report/EventInterceptor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    sget-object v1, Lcom/vega/report/ReporterInterceptor;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/report/ReporterInterceptor$interceptEvent$1;->a:Lcom/vega/report/EventInterceptor;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    sget-object v1, Lcom/vega/report/ReporterInterceptor;->b:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/vega/report/ReporterInterceptor$interceptEvent$1;->a:Lcom/vega/report/EventInterceptor;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
