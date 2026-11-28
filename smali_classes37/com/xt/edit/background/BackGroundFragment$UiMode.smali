.class public final enum Lcom/xt/edit/background/BackGroundFragment$UiMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/background/BackGroundFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "UiMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/edit/background/BackGroundFragment$UiMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/edit/background/BackGroundFragment$UiMode;

.field public static final enum b:Lcom/xt/edit/background/BackGroundFragment$UiMode;

.field public static final enum c:Lcom/xt/edit/background/BackGroundFragment$UiMode;

.field public static final synthetic d:[Lcom/xt/edit/background/BackGroundFragment$UiMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/xt/edit/background/BackGroundFragment$UiMode;

    const-string v1, "BUSINESS_COLOR"

    const/4 v6, 0x0

    const-string v0, "business_color"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/edit/background/BackGroundFragment$UiMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/edit/background/BackGroundFragment$UiMode;->a:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    new-instance v5, Lcom/xt/edit/background/BackGroundFragment$UiMode;

    const-string v1, "BUSINESS_SIZE"

    const/4 v4, 0x1

    const-string v0, "business_size"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/edit/background/BackGroundFragment$UiMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/edit/background/BackGroundFragment$UiMode;->b:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    new-instance v3, Lcom/xt/edit/background/BackGroundFragment$UiMode;

    const-string v2, "NORMAL"

    const/4 v1, 0x2

    const-string v0, "normal"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/background/BackGroundFragment$UiMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/edit/background/BackGroundFragment$UiMode;->c:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/edit/background/BackGroundFragment$UiMode;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/edit/background/BackGroundFragment$UiMode;->d:[Lcom/xt/edit/background/BackGroundFragment$UiMode;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/edit/background/BackGroundFragment$UiMode;
    .locals 1

    const-class v0, Lcom/xt/edit/background/BackGroundFragment$UiMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/background/BackGroundFragment$UiMode;

    return-object v0
.end method

.method public static values()[Lcom/xt/edit/background/BackGroundFragment$UiMode;
    .locals 1

    sget-object v0, Lcom/xt/edit/background/BackGroundFragment$UiMode;->d:[Lcom/xt/edit/background/BackGroundFragment$UiMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/edit/background/BackGroundFragment$UiMode;

    return-object v0
.end method
