.class public final enum LrL/d$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrL/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LrL/d$xfY;

.field private static final synthetic q:[LrL/d$xfY;

.field public static final enum x:LrL/d$xfY;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LrL/d$xfY;

    const/4 v1, 0x0

    const v2, 0x7f08011a

    const-string v3, "INFO"

    invoke-direct {v0, v3, v1, v2}, LrL/d$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LrL/d$xfY;->cD:LrL/d$xfY;

    new-instance v0, LrL/d$xfY;

    const/4 v1, 0x1

    const v2, 0x7f08043e

    const-string v3, "ARROW"

    invoke-direct {v0, v3, v1, v2}, LrL/d$xfY;-><init>(Ljava/lang/String;II)V

    sput-object v0, LrL/d$xfY;->x:LrL/d$xfY;

    invoke-static {}, LrL/d$xfY;->hUw()[LrL/d$xfY;

    move-result-object v0

    sput-object v0, LrL/d$xfY;->q:[LrL/d$xfY;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LrL/d$xfY;->H:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LrL/d$xfY;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LrL/d$xfY;
    .locals 2

    sget-object v0, LrL/d$xfY;->cD:LrL/d$xfY;

    sget-object v1, LrL/d$xfY;->x:LrL/d$xfY;

    filled-new-array {v0, v1}, [LrL/d$xfY;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LrL/d$xfY;
    .locals 1

    const-class v0, LrL/d$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LrL/d$xfY;

    return-object p0
.end method

.method public static values()[LrL/d$xfY;
    .locals 1

    sget-object v0, LrL/d$xfY;->q:[LrL/d$xfY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LrL/d$xfY;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LrL/d$xfY;->j:I

    return v0
.end method
