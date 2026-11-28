.class public final enum Lcom/bytedance/tux/a11y/TuxA11yRole;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/tux/a11y/TuxA11yRole;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/tux/a11y/TuxA11yRole;

.field public static final enum c:Lcom/bytedance/tux/a11y/TuxA11yRole;

.field public static final enum d:Lcom/bytedance/tux/a11y/TuxA11yRole;

.field public static final synthetic e:[Lcom/bytedance/tux/a11y/TuxA11yRole;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, Lcom/bytedance/tux/a11y/TuxA11yRole;

    const-string v0, "NONE"

    const/4 v12, 0x0

    const-string v14, ""

    invoke-direct {v13, v0, v12, v14}, Lcom/bytedance/tux/a11y/TuxA11yRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/bytedance/tux/a11y/TuxA11yRole;->b:Lcom/bytedance/tux/a11y/TuxA11yRole;

    new-instance v11, Lcom/bytedance/tux/a11y/TuxA11yRole;

    const-class v0, Landroid/widget/Button;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BUTTON"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v1}, Lcom/bytedance/tux/a11y/TuxA11yRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/bytedance/tux/a11y/TuxA11yRole;->c:Lcom/bytedance/tux/a11y/TuxA11yRole;

    new-instance v9, Lcom/bytedance/tux/a11y/TuxA11yRole;

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CHECK_BOX"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v1}, Lcom/bytedance/tux/a11y/TuxA11yRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/bytedance/tux/a11y/TuxA11yRole;

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "IMAGE_VIEW"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v1}, Lcom/bytedance/tux/a11y/TuxA11yRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/bytedance/tux/a11y/TuxA11yRole;

    const-class v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "PROGRESS_BAR"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/tux/a11y/TuxA11yRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/tux/a11y/TuxA11yRole;->d:Lcom/bytedance/tux/a11y/TuxA11yRole;

    new-instance v3, Lcom/bytedance/tux/a11y/TuxA11yRole;

    const-class v0, Landroid/widget/Switch;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SWITCH"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/tux/a11y/TuxA11yRole;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/tux/a11y/TuxA11yRole;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/tux/a11y/TuxA11yRole;->e:[Lcom/bytedance/tux/a11y/TuxA11yRole;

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

    iput-object p3, p0, Lcom/bytedance/tux/a11y/TuxA11yRole;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/tux/a11y/TuxA11yRole;
    .locals 1

    const-class v0, Lcom/bytedance/tux/a11y/TuxA11yRole;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/a11y/TuxA11yRole;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/tux/a11y/TuxA11yRole;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/a11y/TuxA11yRole;->e:[Lcom/bytedance/tux/a11y/TuxA11yRole;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/tux/a11y/TuxA11yRole;

    return-object v0
.end method
