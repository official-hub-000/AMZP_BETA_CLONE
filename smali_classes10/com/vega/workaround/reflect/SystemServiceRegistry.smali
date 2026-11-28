.class public final Lcom/vega/workaround/reflect/SystemServiceRegistry;
.super Lcom/vega/hook/reflect/Reflect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/workaround/reflect/SystemServiceRegistry$CachedServiceFetcher;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/workaround/reflect/SystemServiceRegistry;

    invoke-direct {v1}, Lcom/vega/workaround/reflect/SystemServiceRegistry;-><init>()V

    const-string v0, "SYSTEM_SERVICE_FETCHERS"

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/Reflect;->c(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$StaticFieldReflect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "android.app.SystemServiceRegistry"

    invoke-direct {p0, v0}, Lcom/vega/hook/reflect/Reflect;-><init>(Ljava/lang/String;)V

    return-void
.end method
