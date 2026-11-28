.class public final enum Lcom/google/firebase/database/collection/LLRBNode$Color;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/database/collection/LLRBNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Color"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/firebase/database/collection/LLRBNode$Color;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/google/firebase/database/collection/LLRBNode$Color;

.field public static final enum b:Lcom/google/firebase/database/collection/LLRBNode$Color;

.field public static final synthetic c:[Lcom/google/firebase/database/collection/LLRBNode$Color;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/google/firebase/database/collection/LLRBNode$Color;

    const-string v0, "RED"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/google/firebase/database/collection/LLRBNode$Color;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/firebase/database/collection/LLRBNode$Color;->a:Lcom/google/firebase/database/collection/LLRBNode$Color;

    new-instance v2, Lcom/google/firebase/database/collection/LLRBNode$Color;

    const-string v0, "BLACK"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/google/firebase/database/collection/LLRBNode$Color;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/firebase/database/collection/LLRBNode$Color;->b:Lcom/google/firebase/database/collection/LLRBNode$Color;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/firebase/database/collection/LLRBNode$Color;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/google/firebase/database/collection/LLRBNode$Color;->c:[Lcom/google/firebase/database/collection/LLRBNode$Color;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/database/collection/LLRBNode$Color;
    .locals 1

    const-class v0, Lcom/google/firebase/database/collection/LLRBNode$Color;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/database/collection/LLRBNode$Color;

    return-object v0
.end method

.method public static values()[Lcom/google/firebase/database/collection/LLRBNode$Color;
    .locals 1

    sget-object v0, Lcom/google/firebase/database/collection/LLRBNode$Color;->c:[Lcom/google/firebase/database/collection/LLRBNode$Color;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/database/collection/LLRBNode$Color;

    return-object v0
.end method
