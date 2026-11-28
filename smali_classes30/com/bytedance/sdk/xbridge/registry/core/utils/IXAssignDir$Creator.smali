.class public final Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir$Creator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir$Creator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir$Creator;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir$Creator;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir$Creator;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir$Creator$create$1;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/xbridge/registry/core/utils/IXAssignDir$Creator$create$1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
