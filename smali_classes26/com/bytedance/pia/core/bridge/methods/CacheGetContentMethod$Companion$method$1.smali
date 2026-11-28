.class public final Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod$Companion$method$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pia/core/api/utils/IFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/pia/core/api/utils/IFactory;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod$Companion$method$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod$Companion$method$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod$Companion$method$1;

    invoke-direct {v0}, Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod$Companion$method$1;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod$Companion$method$1;->a:Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod$Companion$method$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/bytedance/pia/core/api/utils/IFactory$-CC;->$default$create(Lcom/bytedance/pia/core/api/utils/IFactory;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod;

    invoke-direct {v0}, Lcom/bytedance/pia/core/bridge/methods/CacheGetContentMethod;-><init>()V

    return-object v0
.end method
