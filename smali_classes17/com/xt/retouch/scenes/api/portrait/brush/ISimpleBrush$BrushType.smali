.class public final enum Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BrushType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

.field public static final enum c:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

.field public static final enum d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

.field public static final synthetic e:[Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    const-string v0, "Pen"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5, v5}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    new-instance v4, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    const-string v0, "Erase"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v3}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->c:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    new-instance v2, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    const-string v0, "SmartSelection"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1, v1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->d:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->e:[Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;
    .locals 1

    const-class v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;
    .locals 1

    sget-object v0, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->e:[Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    return-object v0
.end method
