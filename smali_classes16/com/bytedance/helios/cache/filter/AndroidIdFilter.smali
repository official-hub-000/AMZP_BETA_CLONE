.class public final Lcom/bytedance/helios/cache/filter/AndroidIdFilter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/apicache/ParametersFilter;


# static fields
.field public static final a:Lcom/bytedance/helios/cache/filter/AndroidIdFilter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/cache/filter/AndroidIdFilter;

    invoke-direct {v0}, Lcom/bytedance/helios/cache/filter/AndroidIdFilter;-><init>()V

    sput-object v0, Lcom/bytedance/helios/cache/filter/AndroidIdFilter;->a:Lcom/bytedance/helios/cache/filter/AndroidIdFilter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    array-length v1, p1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    aget-object v1, p1, v2

    const-string v0, "android_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method
