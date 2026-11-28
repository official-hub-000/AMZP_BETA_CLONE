.class public final enum Lcom/google/firestore/admin/v1/Index$IndexField$Order;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/admin/v1/Index$IndexField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Order"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firestore/admin/v1/Index$IndexField$Order$OrderVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/admin/v1/Index$IndexField$Order;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

.field public static final enum c:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

.field public static final enum d:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

.field public static final enum e:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

.field public static final synthetic f:[Lcom/google/firestore/admin/v1/Index$IndexField$Order;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    const-string v0, "ORDER_UNSPECIFIED"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8}, Lcom/google/firestore/admin/v1/Index$IndexField$Order;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->b:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    new-instance v7, Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    const-string v0, "ASCENDING"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6}, Lcom/google/firestore/admin/v1/Index$IndexField$Order;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->c:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    new-instance v5, Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    const-string v0, "DESCENDING"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4}, Lcom/google/firestore/admin/v1/Index$IndexField$Order;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->d:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    new-instance v3, Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    const/4 v2, -0x1

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/google/firestore/admin/v1/Index$IndexField$Order;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->e:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->f:[Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    new-instance v0, Lcom/google/firestore/admin/v1/Index$IndexField$Order$1;

    invoke-direct {v0}, Lcom/google/firestore/admin/v1/Index$IndexField$Order$1;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->a:I

    return-void
.end method

.method public static a(I)Lcom/google/firestore/admin/v1/Index$IndexField$Order;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->d:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    return-object v0

    :cond_1
    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->c:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    return-object v0

    :cond_2
    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->b:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/admin/v1/Index$IndexField$Order;
    .locals 1

    const-class v0, Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/admin/v1/Index$IndexField$Order;
    .locals 1

    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->f:[Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->e:Lcom/google/firestore/admin/v1/Index$IndexField$Order;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/firestore/admin/v1/Index$IndexField$Order;->a:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
