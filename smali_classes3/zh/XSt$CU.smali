.class public final enum Lzh/XSt$CU;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzh/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CU"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzh/XSt$CU$xfY;
    }
.end annotation


# static fields
.field public static final enum H:Lzh/XSt$CU;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[Lzh/XSt$CU;

.field private static final cD:Lzh/XSt$CU;

.field public static final j:Lzh/XSt$CU$xfY;

.field public static final enum q:Lzh/XSt$CU;

.field public static final enum x:Lzh/XSt$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzh/XSt$CU;

    const-string v1, "UPLOAD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lzh/XSt$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh/XSt$CU;->x:Lzh/XSt$CU;

    new-instance v0, Lzh/XSt$CU;

    const-string v1, "DROP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzh/XSt$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh/XSt$CU;->q:Lzh/XSt$CU;

    new-instance v0, Lzh/XSt$CU;

    const-string v1, "STASH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lzh/XSt$CU;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzh/XSt$CU;->H:Lzh/XSt$CU;

    invoke-static {}, Lzh/XSt$CU;->hUw()[Lzh/XSt$CU;

    move-result-object v1

    sput-object v1, Lzh/XSt$CU;->X:[Lzh/XSt$CU;

    invoke-static {v1}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v1

    sput-object v1, Lzh/XSt$CU;->T:Lkotlin/enums/EnumEntries;

    new-instance v1, Lzh/XSt$CU$xfY;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzh/XSt$CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lzh/XSt$CU;->j:Lzh/XSt$CU$xfY;

    sput-object v0, Lzh/XSt$CU;->cD:Lzh/XSt$CU;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lzh/XSt$CU;
    .locals 3

    sget-object v0, Lzh/XSt$CU;->x:Lzh/XSt$CU;

    sget-object v1, Lzh/XSt$CU;->q:Lzh/XSt$CU;

    sget-object v2, Lzh/XSt$CU;->H:Lzh/XSt$CU;

    filled-new-array {v0, v1, v2}, [Lzh/XSt$CU;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic j()Lzh/XSt$CU;
    .locals 1

    sget-object v0, Lzh/XSt$CU;->cD:Lzh/XSt$CU;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lzh/XSt$CU;
    .locals 1

    const-class v0, Lzh/XSt$CU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lzh/XSt$CU;

    return-object p0
.end method

.method public static values()[Lzh/XSt$CU;
    .locals 1

    sget-object v0, Lzh/XSt$CU;->X:[Lzh/XSt$CU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzh/XSt$CU;

    return-object v0
.end method
