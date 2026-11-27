.class public final enum LtLo/XSt$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtLo/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtLo/XSt$xfY$xfY;
    }
.end annotation


# static fields
.field public static final enum H:LtLo/XSt$xfY;

.field private static final synthetic X:[LtLo/XSt$xfY;

.field public static final cD:LtLo/XSt$xfY$xfY;

.field public static final enum q:LtLo/XSt$xfY;

.field public static final enum x:LtLo/XSt$xfY;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LtLo/XSt$xfY;

    const/4 v1, 0x0

    const-string v2, "data_processing_options"

    const-string v3, "OPTIONS"

    invoke-direct {v0, v3, v1, v2}, LtLo/XSt$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/XSt$xfY;->x:LtLo/XSt$xfY;

    new-instance v0, LtLo/XSt$xfY;

    const/4 v1, 0x1

    const-string v2, "data_processing_options_country"

    const-string v3, "COUNTRY"

    invoke-direct {v0, v3, v1, v2}, LtLo/XSt$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/XSt$xfY;->q:LtLo/XSt$xfY;

    new-instance v0, LtLo/XSt$xfY;

    const/4 v1, 0x2

    const-string v2, "data_processing_options_state"

    const-string v3, "STATE"

    invoke-direct {v0, v3, v1, v2}, LtLo/XSt$xfY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LtLo/XSt$xfY;->H:LtLo/XSt$xfY;

    invoke-static {}, LtLo/XSt$xfY;->hUw()[LtLo/XSt$xfY;

    move-result-object v0

    sput-object v0, LtLo/XSt$xfY;->X:[LtLo/XSt$xfY;

    new-instance v0, LtLo/XSt$xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LtLo/XSt$xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LtLo/XSt$xfY;->cD:LtLo/XSt$xfY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LtLo/XSt$xfY;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LtLo/XSt$xfY;
    .locals 3

    sget-object v0, LtLo/XSt$xfY;->x:LtLo/XSt$xfY;

    sget-object v1, LtLo/XSt$xfY;->q:LtLo/XSt$xfY;

    sget-object v2, LtLo/XSt$xfY;->H:LtLo/XSt$xfY;

    filled-new-array {v0, v1, v2}, [LtLo/XSt$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LtLo/XSt$xfY;
    .locals 1

    const-class v0, LtLo/XSt$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LtLo/XSt$xfY;

    return-object p0
.end method

.method public static values()[LtLo/XSt$xfY;
    .locals 1

    sget-object v0, LtLo/XSt$xfY;->X:[LtLo/XSt$xfY;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LtLo/XSt$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LtLo/XSt$xfY;->j:Ljava/lang/String;

    return-object v0
.end method
