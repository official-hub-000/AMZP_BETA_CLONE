.class public final Lcom/vega/main/cloud/group/utils/CloudBusinessUtils$workspaceCreateSubscribeType$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/cloud/group/utils/CloudBusinessUtils;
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
.field public static final e:Lcom/vega/main/cloud/group/utils/CloudBusinessUtils$workspaceCreateSubscribeType$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils$workspaceCreateSubscribeType$2;

    invoke-direct {v0}, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils$workspaceCreateSubscribeType$2;-><init>()V

    sput-object v0, Lcom/vega/main/cloud/group/utils/CloudBusinessUtils$workspaceCreateSubscribeType$2;->e:Lcom/vega/main/cloud/group/utils/CloudBusinessUtils$workspaceCreateSubscribeType$2;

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
    .locals 3

    const-string v2, "cloud"

    const-string v1, "teams"

    const-string v0, "pro"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
