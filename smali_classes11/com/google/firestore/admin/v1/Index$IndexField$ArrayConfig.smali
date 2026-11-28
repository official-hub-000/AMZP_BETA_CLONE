.class public final enum Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/admin/v1/Index$IndexField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ArrayConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig$ArrayConfigVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

.field public static final enum c:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

.field public static final enum d:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

.field public static final synthetic e:[Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    const-string v0, "ARRAY_CONFIG_UNSPECIFIED"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->b:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    new-instance v5, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    const-string v0, "CONTAINS"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->c:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    new-instance v3, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    const/4 v2, -0x1

    const-string v0, "UNRECOGNIZED"

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->d:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->e:[Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    new-instance v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig$1;

    invoke-direct {v0}, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig$1;-><init>()V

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

    iput p3, p0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;
    .locals 1

    const-class v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;
    .locals 1

    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->e:[Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->d:Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/google/firestore/admin/v1/Index$IndexField$ArrayConfig;->a:I

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
