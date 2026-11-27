.class public final enum Lbrv/XSt$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbrv/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Lbrv/XSt$xfY;

.field public static final enum j:Lbrv/XSt$xfY;

.field private static final synthetic x:[Lbrv/XSt$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbrv/XSt$xfY;

    const-string v1, "OVERLAY_COLOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lbrv/XSt$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbrv/XSt$xfY;->j:Lbrv/XSt$xfY;

    new-instance v1, Lbrv/XSt$xfY;

    const-string v2, "BITMAP_ONLY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lbrv/XSt$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lbrv/XSt$xfY;->cD:Lbrv/XSt$xfY;

    filled-new-array {v0, v1}, [Lbrv/XSt$xfY;

    move-result-object v0

    sput-object v0, Lbrv/XSt$xfY;->x:[Lbrv/XSt$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbrv/XSt$xfY;
    .locals 1

    const-class v0, Lbrv/XSt$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbrv/XSt$xfY;

    return-object p0
.end method

.method public static values()[Lbrv/XSt$xfY;
    .locals 1

    sget-object v0, Lbrv/XSt$xfY;->x:[Lbrv/XSt$xfY;

    invoke-virtual {v0}, [Lbrv/XSt$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbrv/XSt$xfY;

    return-object v0
.end method
