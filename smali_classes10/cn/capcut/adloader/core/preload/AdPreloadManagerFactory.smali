.class public final Lcn/capcut/adloader/core/preload/AdPreloadManagerFactory;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adloader/core/preload/AdPreloadManagerFactory;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/core/preload/AdPreloadManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/preload/AdPreloadManagerFactory;

    invoke-direct {v0}, Lcn/capcut/adloader/core/preload/AdPreloadManagerFactory;-><init>()V

    sput-object v0, Lcn/capcut/adloader/core/preload/AdPreloadManagerFactory;->a:Lcn/capcut/adloader/core/preload/AdPreloadManagerFactory;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcn/capcut/adloader/core/preload/AdPreloadManagerFactory;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
