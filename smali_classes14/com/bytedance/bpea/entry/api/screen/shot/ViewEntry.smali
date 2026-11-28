.class public final Lcom/bytedance/bpea/entry/api/screen/shot/ViewEntry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bpea/entry/api/screen/shot/ViewEntry$Companion;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/bytedance/bpea/entry/api/screen/shot/ViewEntry$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bytedance/bpea/entry/api/screen/shot/ViewEntry$Companion;

    invoke-direct {v0}, Lcom/bytedance/bpea/entry/api/screen/shot/ViewEntry$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/entry/api/screen/shot/ViewEntry;->b:Lcom/bytedance/bpea/entry/api/screen/shot/ViewEntry$Companion;

    const-string v4, "com.twitter."

    const-string v3, "com.facebook."

    const-string v2, "com.vk."

    const-string v1, "com.snap"

    const-string v0, "com.linecorp"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bpea/entry/api/screen/shot/ViewEntry;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
