.class public final enum LtLo/XSt$h;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtLo/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtLo/XSt$h$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:[LtLo/XSt$h;

.field public static final enum cD:LtLo/XSt$h;

.field public static final j:LtLo/XSt$h$xfY;

.field public static final enum q:LtLo/XSt$h;

.field public static final enum x:LtLo/XSt$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LtLo/XSt$h;

    const-string v1, "ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LtLo/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtLo/XSt$h;->cD:LtLo/XSt$h;

    new-instance v0, LtLo/XSt$h;

    const-string v1, "BOOL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LtLo/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtLo/XSt$h;->x:LtLo/XSt$h;

    new-instance v0, LtLo/XSt$h;

    const-string v1, "INT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LtLo/XSt$h;-><init>(Ljava/lang/String;I)V

    sput-object v0, LtLo/XSt$h;->q:LtLo/XSt$h;

    invoke-static {}, LtLo/XSt$h;->hUw()[LtLo/XSt$h;

    move-result-object v0

    sput-object v0, LtLo/XSt$h;->H:[LtLo/XSt$h;

    new-instance v0, LtLo/XSt$h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LtLo/XSt$h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LtLo/XSt$h;->j:LtLo/XSt$h$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[LtLo/XSt$h;
    .locals 3

    sget-object v0, LtLo/XSt$h;->cD:LtLo/XSt$h;

    sget-object v1, LtLo/XSt$h;->x:LtLo/XSt$h;

    sget-object v2, LtLo/XSt$h;->q:LtLo/XSt$h;

    filled-new-array {v0, v1, v2}, [LtLo/XSt$h;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtLo/XSt$h;
    .locals 1

    const-class v0, LtLo/XSt$h;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtLo/XSt$h;

    return-object p0
.end method

.method public static values()[LtLo/XSt$h;
    .locals 1

    sget-object v0, LtLo/XSt$h;->H:[LtLo/XSt$h;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtLo/XSt$h;

    return-object v0
.end method
