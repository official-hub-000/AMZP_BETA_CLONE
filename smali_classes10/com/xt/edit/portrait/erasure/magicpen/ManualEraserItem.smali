.class public final enum Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum d:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

.field public static final enum e:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

.field public static final enum f:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

.field public static final synthetic g:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    const-string v3, "APPLY"

    const/4 v4, 0x0

    const v5, 0x7f083228

    const v6, 0x7f123d5c

    const-string v7, "smear"

    invoke-direct/range {v2 .. v7}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v2, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->d:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    new-instance v3, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    const-string v4, "FRAME_SELECT"

    const/4 v5, 0x1

    const v6, 0x7f083225

    const v7, 0x7f123d5f

    const-string v8, "select"

    invoke-direct/range {v3 .. v8}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v3, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->e:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    new-instance v6, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    const-string v7, "ERASE"

    const/4 v8, 0x2

    const v9, 0x7f0834fd

    const v10, 0x7f123d5e

    const-string v11, "erase"

    invoke-direct/range {v6 .. v11}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    sput-object v6, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->f:Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    const/4 v0, 0x3

    new-array v1, v0, [Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    aput-object v3, v1, v5

    aput-object v6, v1, v8

    sput-object v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->g:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->a:I

    iput p4, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->b:I

    iput-object p5, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->c:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;
    .locals 1

    const-class v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;
    .locals 1

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;->g:[Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserItem;

    return-object v0
.end method
