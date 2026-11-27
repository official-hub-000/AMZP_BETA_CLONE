.class public final enum LZE/XSt$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZE/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:LZE/XSt$xfY;

.field private static final synthetic q:[LZE/XSt$xfY;

.field public static final enum x:LZE/XSt$xfY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LZE/XSt$xfY;

    const-string v1, "MOBILE_APP_INSTALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LZE/XSt$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LZE/XSt$xfY;->cD:LZE/XSt$xfY;

    new-instance v0, LZE/XSt$xfY;

    const-string v1, "CUSTOM_APP_EVENTS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, LZE/XSt$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LZE/XSt$xfY;->x:LZE/XSt$xfY;

    invoke-static {}, LZE/XSt$xfY;->hUw()[LZE/XSt$xfY;

    move-result-object v0

    sput-object v0, LZE/XSt$xfY;->q:[LZE/XSt$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LZE/XSt$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LZE/XSt$xfY;
    .locals 2

    sget-object v0, LZE/XSt$xfY;->cD:LZE/XSt$xfY;

    sget-object v1, LZE/XSt$xfY;->x:LZE/XSt$xfY;

    filled-new-array {v0, v1}, [LZE/XSt$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LZE/XSt$xfY;
    .locals 1

    const-class v0, LZE/XSt$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZE/XSt$xfY;

    return-object p0
.end method

.method public static values()[LZE/XSt$xfY;
    .locals 1

    sget-object v0, LZE/XSt$xfY;->q:[LZE/XSt$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZE/XSt$xfY;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LZE/XSt$xfY;->j:Ljava/lang/String;

    return-object v0
.end method
