.class public final Lcom/vega/adapi/api/di/AdApiServiceFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/api/di/AdApiServiceFactory$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adapi/api/di/AdApiServiceFactory$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/api/di/AdApiServiceFactory$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/adapi/api/di/AdApiServiceFactory$baseURL$2;->e:Lcom/vega/adapi/api/di/AdApiServiceFactory$baseURL$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adapi/api/di/AdApiServiceFactory;->a:Lkotlin/Lazy;

    return-void
.end method
