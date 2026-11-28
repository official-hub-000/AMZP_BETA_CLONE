.class public final enum Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firestore/v1/ListenResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResponseTypeCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

.field public static final enum b:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

.field public static final enum c:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

.field public static final enum d:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

.field public static final enum e:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

.field public static final enum f:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

.field public static final synthetic g:[Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    const-string v0, "TARGET_CHANGE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;->a:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    new-instance v10, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    const-string v0, "DOCUMENT_CHANGE"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;->b:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    new-instance v8, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    const-string v0, "DOCUMENT_DELETE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;->c:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    new-instance v6, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    const-string v0, "DOCUMENT_REMOVE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;->d:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    new-instance v4, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    const-string v0, "FILTER"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;->e:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    new-instance v2, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    const-string v0, "RESPONSETYPE_NOT_SET"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;->f:Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;->g:[Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;
    .locals 1

    const-class v0, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    return-object v0
.end method

.method public static values()[Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;
    .locals 1

    sget-object v0, Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;->g:[Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firestore/v1/ListenResponse$ResponseTypeCase;

    return-object v0
.end method
