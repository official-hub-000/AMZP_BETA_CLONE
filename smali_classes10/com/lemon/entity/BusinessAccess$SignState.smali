.class public final enum Lcom/lemon/entity/BusinessAccess$SignState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/entity/BusinessAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SignState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/entity/BusinessAccess$SignState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/entity/BusinessAccess$SignState;

.field public static final enum c:Lcom/lemon/entity/BusinessAccess$SignState;

.field public static final synthetic d:[Lcom/lemon/entity/BusinessAccess$SignState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/lemon/entity/BusinessAccess$SignState;

    const-string v0, "UN_SIGN"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/lemon/entity/BusinessAccess$SignState;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lemon/entity/BusinessAccess$SignState;->b:Lcom/lemon/entity/BusinessAccess$SignState;

    new-instance v4, Lcom/lemon/entity/BusinessAccess$SignState;

    const-string v0, "SIGNING"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/lemon/entity/BusinessAccess$SignState;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/lemon/entity/BusinessAccess$SignState;

    const-string v0, "SIGNED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/lemon/entity/BusinessAccess$SignState;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lemon/entity/BusinessAccess$SignState;->c:Lcom/lemon/entity/BusinessAccess$SignState;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/lemon/entity/BusinessAccess$SignState;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/entity/BusinessAccess$SignState;->d:[Lcom/lemon/entity/BusinessAccess$SignState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput p3, p0, Lcom/lemon/entity/BusinessAccess$SignState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/entity/BusinessAccess$SignState;
    .locals 1

    const-class v0, Lcom/lemon/entity/BusinessAccess$SignState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/entity/BusinessAccess$SignState;

    return-object v0
.end method

.method public static values()[Lcom/lemon/entity/BusinessAccess$SignState;
    .locals 1

    sget-object v0, Lcom/lemon/entity/BusinessAccess$SignState;->d:[Lcom/lemon/entity/BusinessAccess$SignState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/entity/BusinessAccess$SignState;

    return-object v0
.end method
