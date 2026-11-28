.class public final enum Landroidx/compose/ui/node/LayoutNode$UsageByParent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/LayoutNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UsageByParent"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/ui/node/LayoutNode$UsageByParent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public static final enum b:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public static final enum c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

.field public static final synthetic d:[Landroidx/compose/ui/node/LayoutNode$UsageByParent;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const-string v0, "InMeasureBlock"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Landroidx/compose/ui/node/LayoutNode$UsageByParent;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->a:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    new-instance v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const-string v0, "InLayoutBlock"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Landroidx/compose/ui/node/LayoutNode$UsageByParent;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->b:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    new-instance v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const-string v0, "NotUsed"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/node/LayoutNode$UsageByParent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->c:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->d:[Landroidx/compose/ui/node/LayoutNode$UsageByParent;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 1

    const-class v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    return-object v0
.end method

.method public static values()[Landroidx/compose/ui/node/LayoutNode$UsageByParent;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->d:[Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    return-object v0
.end method
