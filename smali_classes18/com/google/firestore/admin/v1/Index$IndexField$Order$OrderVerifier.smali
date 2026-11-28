.class public final Lcom/google/firestore/admin/v1/Index$IndexField$Order$OrderVerifier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumVerifier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/admin/v1/Index$IndexField$Order;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OrderVerifier"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firestore/admin/v1/Index$IndexField$Order$OrderVerifier;

    invoke-direct {v0}, Lcom/google/firestore/admin/v1/Index$IndexField$Order$OrderVerifier;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 1

    invoke-static {p1}, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->a(I)Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
