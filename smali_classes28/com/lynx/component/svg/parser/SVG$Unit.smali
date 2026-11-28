.class public final enum Lcom/lynx/component/svg/parser/SVG$Unit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/component/svg/parser/SVG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Unit"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/component/svg/parser/SVG$Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/lynx/component/svg/parser/SVG$Unit;

.field public static final enum b:Lcom/lynx/component/svg/parser/SVG$Unit;

.field public static final enum c:Lcom/lynx/component/svg/parser/SVG$Unit;

.field public static final enum d:Lcom/lynx/component/svg/parser/SVG$Unit;

.field public static final enum e:Lcom/lynx/component/svg/parser/SVG$Unit;

.field public static final enum f:Lcom/lynx/component/svg/parser/SVG$Unit;

.field public static final synthetic g:[Lcom/lynx/component/svg/parser/SVG$Unit;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v0, "px"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/lynx/component/svg/parser/SVG$Unit;->a:Lcom/lynx/component/svg/parser/SVG$Unit;

    new-instance v13, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v0, "em"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/lynx/component/svg/parser/SVG$Unit;->b:Lcom/lynx/component/svg/parser/SVG$Unit;

    new-instance v11, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v1, "ex"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/lynx/component/svg/parser/SVG$Unit;->c:Lcom/lynx/component/svg/parser/SVG$Unit;

    new-instance v10, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v2, "in"

    const/4 v1, 0x3

    invoke-direct {v10, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v2, "cm"

    const/4 v1, 0x4

    invoke-direct {v9, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v2, "mm"

    const/4 v1, 0x5

    invoke-direct {v8, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v2, "pt"

    const/4 v1, 0x6

    invoke-direct {v7, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v2, "pc"

    const/4 v1, 0x7

    invoke-direct {v6, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v2, "percent"

    const/16 v1, 0x8

    invoke-direct {v5, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lynx/component/svg/parser/SVG$Unit;->d:Lcom/lynx/component/svg/parser/SVG$Unit;

    new-instance v4, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v2, "rpx"

    const/16 v1, 0x9

    invoke-direct {v4, v2, v1}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/component/svg/parser/SVG$Unit;->e:Lcom/lynx/component/svg/parser/SVG$Unit;

    new-instance v3, Lcom/lynx/component/svg/parser/SVG$Unit;

    const-string v1, "rem"

    const/16 v2, 0xa

    invoke-direct {v3, v1, v2}, Lcom/lynx/component/svg/parser/SVG$Unit;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lynx/component/svg/parser/SVG$Unit;->f:Lcom/lynx/component/svg/parser/SVG$Unit;

    const/16 v1, 0xb

    new-array v1, v1, [Lcom/lynx/component/svg/parser/SVG$Unit;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v9, v1, v0

    const/4 v0, 0x5

    aput-object v8, v1, v0

    const/4 v0, 0x6

    aput-object v7, v1, v0

    const/4 v0, 0x7

    aput-object v6, v1, v0

    const/16 v0, 0x8

    aput-object v5, v1, v0

    const/16 v0, 0x9

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lynx/component/svg/parser/SVG$Unit;->g:[Lcom/lynx/component/svg/parser/SVG$Unit;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/component/svg/parser/SVG$Unit;
    .locals 1

    const-class v0, Lcom/lynx/component/svg/parser/SVG$Unit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/component/svg/parser/SVG$Unit;

    return-object v0
.end method

.method public static values()[Lcom/lynx/component/svg/parser/SVG$Unit;
    .locals 1

    sget-object v0, Lcom/lynx/component/svg/parser/SVG$Unit;->g:[Lcom/lynx/component/svg/parser/SVG$Unit;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/component/svg/parser/SVG$Unit;

    return-object v0
.end method
