.class public final enum Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

.field public static final enum c:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

.field public static final enum d:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

.field public static final synthetic e:[Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;


# instance fields
.field public final a:F


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    const-string v1, "BALANCED"

    const/4 v6, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v7, v6, v0, v1}, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;-><init>(IFLjava/lang/String;)V

    sput-object v7, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;->b:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    new-instance v5, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    const-string v1, "EASY_VERTICAL"

    const/4 v4, 0x1

    const v0, 0x40551eb8    # 3.33f

    invoke-direct {v5, v4, v0, v1}, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;-><init>(IFLjava/lang/String;)V

    sput-object v5, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;->c:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    new-instance v3, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    const-string v2, "EASY_HORIZONTAL"

    const/4 v1, 0x2

    const v0, 0x3e99999a    # 0.3f

    invoke-direct {v3, v1, v0, v2}, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;-><init>(IFLjava/lang/String;)V

    sput-object v3, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;->d:Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;->e:[Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(IFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;->a:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;
    .locals 1

    const-class v0, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;->e:[Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/tux/widget/spring/SpringScrollDirectionMode;

    return-object v0
.end method
