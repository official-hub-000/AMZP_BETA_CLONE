.class public final Lcom/vega/core/privacy/looki/LookiSpNameDetection;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/privacy/looki/LookiSpNameDetection;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Ljava/lang/String;

.field public static d:Ljava/lang/String;

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;

    invoke-direct {v0}, Lcom/vega/core/privacy/looki/LookiSpNameDetection;-><init>()V

    sput-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->a:Lcom/vega/core/privacy/looki/LookiSpNameDetection;

    const-string v0, "_bottom_banner"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->b:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->c:Ljava/lang/String;

    sput-object v0, Lcom/vega/core/privacy/looki/LookiSpNameDetection;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
