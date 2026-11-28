.class public final enum Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/portrait/erasure/ErasurePenViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SelectItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

.field public static final enum b:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

.field public static final enum c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

.field public static final enum d:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

.field public static final enum e:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

.field public static final synthetic f:[Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    const-string v0, "NONE"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    new-instance v10, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    const-string v0, "NORMAL_PEN"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->b:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    new-instance v8, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    const-string v0, "SMEAR"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    new-instance v6, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    const-string v0, "FRAME"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->d:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    new-instance v4, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    const-string v0, "ERASE"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->e:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    new-instance v2, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    const-string v0, "RESET"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->f:[Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;
    .locals 1

    const-class v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;
    .locals 1

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->f:[Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    return-object v0
.end method
