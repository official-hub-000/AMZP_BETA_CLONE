.class public final Lcom/vega/workaround/reflect/SystemServiceRegistry$CachedServiceFetcher;
.super Lcom/vega/hook/reflect/Reflect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/workaround/reflect/SystemServiceRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachedServiceFetcher"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/workaround/reflect/SystemServiceRegistry$CachedServiceFetcher;

    invoke-direct {v1}, Lcom/vega/workaround/reflect/SystemServiceRegistry$CachedServiceFetcher;-><init>()V

    const-string v0, "mCacheIndex"

    invoke-virtual {v1, v0}, Lcom/vega/hook/reflect/Reflect;->a(Ljava/lang/String;)Lcom/vega/hook/reflect/EasyReflect$FieldReflect;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "android.app.SystemServiceRegistry$CachedServiceFetcher"

    invoke-direct {p0, v0}, Lcom/vega/hook/reflect/Reflect;-><init>(Ljava/lang/String;)V

    return-void
.end method
