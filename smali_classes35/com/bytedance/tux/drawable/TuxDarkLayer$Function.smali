.class public final enum Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/tux/drawable/TuxDarkLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Function"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum e:Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

.field public static final synthetic f:[Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const-string v0, "LINEAR"

    invoke-direct {v10, v2, v1, v9, v0}, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;-><init>(FFILjava/lang/String;)V

    sput-object v10, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->e:Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    new-instance v8, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    const v7, 0x3ed70a3d    # 0.42f

    const/4 v6, 0x1

    const-string v0, "EASE_IN"

    invoke-direct {v8, v7, v1, v6, v0}, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;-><init>(FFILjava/lang/String;)V

    new-instance v5, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    const v4, 0x3f147ae1    # 0.58f

    const/4 v3, 0x2

    const-string v0, "EASE_OUT"

    invoke-direct {v5, v2, v4, v3, v0}, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;-><init>(FFILjava/lang/String;)V

    new-instance v2, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    const/4 v1, 0x3

    const-string v0, "EASE_IN_OUT"

    invoke-direct {v2, v7, v4, v1, v0}, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;-><init>(FFILjava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    aput-object v10, v0, v9

    aput-object v8, v0, v6

    aput-object v5, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->f:[Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(FFILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p4, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->a:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->b:F

    iput p2, p0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->d:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;
    .locals 1

    const-class v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;
    .locals 1

    sget-object v0, Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;->f:[Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/tux/drawable/TuxDarkLayer$Function;

    return-object v0
.end method
