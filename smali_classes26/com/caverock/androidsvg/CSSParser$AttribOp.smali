.class public final enum Lcom/caverock/androidsvg/CSSParser$AttribOp;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/CSSParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AttribOp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caverock/androidsvg/CSSParser$AttribOp;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/caverock/androidsvg/CSSParser$AttribOp;

.field public static final enum b:Lcom/caverock/androidsvg/CSSParser$AttribOp;

.field public static final enum c:Lcom/caverock/androidsvg/CSSParser$AttribOp;

.field public static final enum d:Lcom/caverock/androidsvg/CSSParser$AttribOp;

.field public static final synthetic e:[Lcom/caverock/androidsvg/CSSParser$AttribOp;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/caverock/androidsvg/CSSParser$AttribOp;

    const-string v0, "EXISTS"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/caverock/androidsvg/CSSParser$AttribOp;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/caverock/androidsvg/CSSParser$AttribOp;->a:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    new-instance v6, Lcom/caverock/androidsvg/CSSParser$AttribOp;

    const-string v0, "EQUALS"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/caverock/androidsvg/CSSParser$AttribOp;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/caverock/androidsvg/CSSParser$AttribOp;->b:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    new-instance v4, Lcom/caverock/androidsvg/CSSParser$AttribOp;

    const-string v0, "INCLUDES"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/caverock/androidsvg/CSSParser$AttribOp;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/caverock/androidsvg/CSSParser$AttribOp;->c:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    new-instance v2, Lcom/caverock/androidsvg/CSSParser$AttribOp;

    const-string v0, "DASHMATCH"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/caverock/androidsvg/CSSParser$AttribOp;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/caverock/androidsvg/CSSParser$AttribOp;->d:Lcom/caverock/androidsvg/CSSParser$AttribOp;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/caverock/androidsvg/CSSParser$AttribOp;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/caverock/androidsvg/CSSParser$AttribOp;->e:[Lcom/caverock/androidsvg/CSSParser$AttribOp;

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

.method public static valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/CSSParser$AttribOp;
    .locals 1

    const-class v0, Lcom/caverock/androidsvg/CSSParser$AttribOp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/CSSParser$AttribOp;

    return-object v0
.end method

.method public static values()[Lcom/caverock/androidsvg/CSSParser$AttribOp;
    .locals 1

    sget-object v0, Lcom/caverock/androidsvg/CSSParser$AttribOp;->e:[Lcom/caverock/androidsvg/CSSParser$AttribOp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caverock/androidsvg/CSSParser$AttribOp;

    return-object v0
.end method
