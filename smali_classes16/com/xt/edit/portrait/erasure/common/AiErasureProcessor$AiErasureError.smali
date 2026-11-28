.class public final enum Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AiErasureError"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

.field public static final enum b:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

.field public static final enum c:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

.field public static final enum d:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

.field public static final synthetic e:[Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    const-string v1, "SUCCESS"

    const/4 v10, 0x0

    const-string v0, "success"

    invoke-direct {v11, v1, v10, v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->a:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    new-instance v9, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    const-string v1, "NO_FREE_USE"

    const/4 v8, 0x1

    const-string v0, "no free use"

    invoke-direct {v9, v1, v8, v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    const-string v1, "FETCH_AND_UPLOAD_IMG_OR_MASK_FAIL"

    const/4 v6, 0x2

    const-string v0, "fetch and upload img or mask fail"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->b:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    new-instance v5, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    const-string v1, "CANCEL"

    const/4 v4, 0x3

    const-string v0, "cancel"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->c:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    new-instance v3, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    const-string v2, "FAIl"

    const/4 v1, 0x4

    const-string v0, "ai_erasure_fail"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->d:Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->e:[Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;
    .locals 1

    const-class v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;
    .locals 1

    sget-object v0, Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;->e:[Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/portrait/erasure/common/AiErasureProcessor$AiErasureError;

    return-object v0
.end method
