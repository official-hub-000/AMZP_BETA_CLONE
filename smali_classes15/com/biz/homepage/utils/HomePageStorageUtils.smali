.class public final Lcom/biz/homepage/utils/HomePageStorageUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/biz/homepage/utils/HomePageStorageUtils;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/biz/homepage/utils/HomePageStorageUtils;

    invoke-direct {v0}, Lcom/biz/homepage/utils/HomePageStorageUtils;-><init>()V

    sput-object v0, Lcom/biz/homepage/utils/HomePageStorageUtils;->a:Lcom/biz/homepage/utils/HomePageStorageUtils;

    const-string v0, "HomePageStorageUtils"

    sput-object v0, Lcom/biz/homepage/utils/HomePageStorageUtils;->b:Ljava/lang/String;

    const-string v0, "homepage_background"

    sput-object v0, Lcom/biz/homepage/utils/HomePageStorageUtils;->c:Ljava/lang/String;

    sget-object v0, Lcom/biz/homepage/utils/HomePageStorageUtils$keva$2;->e:Lcom/biz/homepage/utils/HomePageStorageUtils$keva$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/biz/homepage/utils/HomePageStorageUtils;->d:Lkotlin/Lazy;

    const-string v0, "background_view_width"

    sput-object v0, Lcom/biz/homepage/utils/HomePageStorageUtils;->e:Ljava/lang/String;

    const-string v0, "background_view_height"

    sput-object v0, Lcom/biz/homepage/utils/HomePageStorageUtils;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)V
    .locals 3

    sget-object v2, Lcom/biz/homepage/utils/HomePageStorageUtils;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveBackGroundWidthAndHeight width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    sget-object v2, Lcom/biz/homepage/utils/HomePageStorageUtils;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    sget-object v0, Lcom/biz/homepage/utils/HomePageStorageUtils;->e:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    sget-object v0, Lcom/biz/homepage/utils/HomePageStorageUtils;->f:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
