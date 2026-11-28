.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;
    }
.end annotation


# static fields
.field public static final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x80

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    sput-object v1, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->a:Landroid/util/LruCache;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$localeCountryCacheSaver$1;

    invoke-direct {v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion$localeCountryCacheSaver$1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
