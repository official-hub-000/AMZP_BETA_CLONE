.class public final enum Lcom/caverock/androidsvg/SVG$Unit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Unit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caverock/androidsvg/SVG$Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/caverock/androidsvg/SVG$Unit;

.field public static final enum b:Lcom/caverock/androidsvg/SVG$Unit;

.field public static final enum c:Lcom/caverock/androidsvg/SVG$Unit;

.field public static final synthetic d:[Lcom/caverock/androidsvg/SVG$Unit;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/caverock/androidsvg/SVG$Unit;

    const-string v0, "px"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/caverock/androidsvg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/caverock/androidsvg/SVG$Unit;->a:Lcom/caverock/androidsvg/SVG$Unit;

    new-instance v13, Lcom/caverock/androidsvg/SVG$Unit;

    const-string v0, "em"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/caverock/androidsvg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/caverock/androidsvg/SVG$Unit;

    const-string v0, "ex"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/caverock/androidsvg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/caverock/androidsvg/SVG$Unit;

    const-string v0, "in"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/caverock/androidsvg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/caverock/androidsvg/SVG$Unit;

    const-string v1, "cm"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0}, Lcom/caverock/androidsvg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/caverock/androidsvg/SVG$Unit;

    const-string v2, "mm"

    const/4 v1, 0x5

    invoke-direct {v6, v2, v1}, Lcom/caverock/androidsvg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/caverock/androidsvg/SVG$Unit;

    const-string v2, "pt"

    const/4 v1, 0x6

    invoke-direct {v5, v2, v1}, Lcom/caverock/androidsvg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/caverock/androidsvg/SVG$Unit;->b:Lcom/caverock/androidsvg/SVG$Unit;

    new-instance v4, Lcom/caverock/androidsvg/SVG$Unit;

    const-string v2, "pc"

    const/4 v1, 0x7

    invoke-direct {v4, v2, v1}, Lcom/caverock/androidsvg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/caverock/androidsvg/SVG$Unit;

    const-string v1, "percent"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2}, Lcom/caverock/androidsvg/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/caverock/androidsvg/SVG$Unit;->c:Lcom/caverock/androidsvg/SVG$Unit;

    const/16 v1, 0x9

    new-array v1, v1, [Lcom/caverock/androidsvg/SVG$Unit;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/caverock/androidsvg/SVG$Unit;->d:[Lcom/caverock/androidsvg/SVG$Unit;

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

.method public static valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVG$Unit;
    .locals 1

    const-class v0, Lcom/caverock/androidsvg/SVG$Unit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVG$Unit;

    return-object v0
.end method

.method public static values()[Lcom/caverock/androidsvg/SVG$Unit;
    .locals 1

    sget-object v0, Lcom/caverock/androidsvg/SVG$Unit;->d:[Lcom/caverock/androidsvg/SVG$Unit;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caverock/androidsvg/SVG$Unit;

    return-object v0
.end method
