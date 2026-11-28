.class public final Lcom/lemon/vega/ug/impl/praise/PraiseMgr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/vega/ug/impl/praise/PraiseMgr;

.field public static b:Z

.field public static final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr;

    invoke-direct {v0}, Lcom/lemon/vega/ug/impl/praise/PraiseMgr;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr;->a:Lcom/lemon/vega/ug/impl/praise/PraiseMgr;

    const-string v0, "com.android.vending"

    const-string v1, "com.sec.android.app.samsungapps"

    const-string v2, "com.xiaomi.market"

    const-string v3, "com.oppo.market"

    const-string v4, "com.heytap.market"

    const-string v5, "com.bbk.appstore"

    const-string v6, "com.huawei.appmarket"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "|"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/lemon/vega/ug/impl/praise/PraiseMgr;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
