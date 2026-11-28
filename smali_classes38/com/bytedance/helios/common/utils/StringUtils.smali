.class public final Lcom/bytedance/helios/common/utils/StringUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/common/utils/StringUtils;

.field public static final b:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Landroidx/collection/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/helios/common/utils/StringUtils;

    invoke-direct {v0}, Lcom/bytedance/helios/common/utils/StringUtils;-><init>()V

    sput-object v0, Lcom/bytedance/helios/common/utils/StringUtils;->a:Lcom/bytedance/helios/common/utils/StringUtils;

    new-instance v1, Landroidx/collection/LruCache;

    const/16 v0, 0x2710

    invoke-direct {v1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v1, Lcom/bytedance/helios/common/utils/StringUtils;->b:Landroidx/collection/LruCache;

    new-instance v1, Landroidx/collection/LruCache;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Landroidx/collection/LruCache;-><init>(I)V

    sput-object v1, Lcom/bytedance/helios/common/utils/StringUtils;->c:Landroidx/collection/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    sget-object v0, Lcom/bytedance/helios/common/utils/StringUtils$toHex$1;->e:Lcom/bytedance/helios/common/utils/StringUtils$toHex$1;

    invoke-static {p0, v1, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
