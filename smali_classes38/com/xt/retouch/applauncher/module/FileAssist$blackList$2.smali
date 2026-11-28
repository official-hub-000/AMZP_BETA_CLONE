.class public final Lcom/xt/retouch/applauncher/module/FileAssist$blackList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/applauncher/module/FileAssist;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/applauncher/module/FileAssist$blackList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/applauncher/module/FileAssist$blackList$2;

    invoke-direct {v0}, Lcom/xt/retouch/applauncher/module/FileAssist$blackList$2;-><init>()V

    sput-object v0, Lcom/xt/retouch/applauncher/module/FileAssist$blackList$2;->e:Lcom/xt/retouch/applauncher/module/FileAssist$blackList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    const-string v0, "/DCIM/"

    const-string v1, "/Download/"

    const-string v2, "/Pictures/"

    const-string v3, "tencent/MicroMsg/WeiXin"

    const-string v4, "Tencent/QQ_Images"

    const-string v5, "/Huawei Share/"

    const-string v6, "/bluetooth/"

    const-string v7, "/WLAN Direct/"

    const-string v8, "huanji/1/IMAGE"

    const-string v9, "zapya/photo"

    const-string v10, "zapya/folder"

    const-string v11, "Xender/image"

    const-string v12, "Xender/folder"

    const-string v13, "huchuan/image"

    const-string v14, "huchuan/folder"

    const-string v15, "sina/weibo/weibo"

    const-string v16, "huanji/1/VIDEO"

    const-string v17, "zapya/video"

    const-string v18, "zapya/folder"

    const-string v19, "Xender/video"

    const-string v20, "Xender/folder"

    const-string v21, "huchuan/video"

    const-string v22, "huchuan/folder"

    const-string v23, "/Camera/"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
