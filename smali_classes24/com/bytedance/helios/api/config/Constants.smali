.class public final Lcom/bytedance/helios/api/config/Constants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/helios/api/config/Constants;

    invoke-direct {v0}, Lcom/bytedance/helios/api/config/Constants;-><init>()V

    const-string v0, "671088644"

    const-string v1, "671088898"

    const-string v2, "671089665"

    const-string v3, "671089666"

    const-string v4, "671088645"

    const-string v5, "671089411"

    const-string v6, "671088649"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/api/config/Constants;->a:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
