.class public final enum Lex/xfY$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lex/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field public static final enum H:Lex/xfY$A;

.field private static final synthetic T:Lkotlin/enums/EnumEntries;

.field private static final synthetic X:[Lex/xfY$A;

.field public static final enum cD:Lex/xfY$A;

.field public static final enum q:Lex/xfY$A;

.field public static final enum x:Lex/xfY$A;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lex/xfY$A;

    const-string v1, "DRAFT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lex/xfY$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lex/xfY$A;->cD:Lex/xfY$A;

    new-instance v0, Lex/xfY$A;

    const-string v1, "RUNNING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lex/xfY$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lex/xfY$A;->x:Lex/xfY$A;

    new-instance v0, Lex/xfY$A;

    const-string v1, "OBSERVING"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lex/xfY$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lex/xfY$A;->q:Lex/xfY$A;

    new-instance v0, Lex/xfY$A;

    const-string v1, "COMPLETED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v3, v2}, Lex/xfY$A;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lex/xfY$A;->H:Lex/xfY$A;

    invoke-static {}, Lex/xfY$A;->hUw()[Lex/xfY$A;

    move-result-object v0

    sput-object v0, Lex/xfY$A;->X:[Lex/xfY$A;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lex/xfY$A;->T:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lex/xfY$A;->j:I

    return-void
.end method

.method private static final synthetic hUw()[Lex/xfY$A;
    .locals 4

    sget-object v0, Lex/xfY$A;->cD:Lex/xfY$A;

    sget-object v1, Lex/xfY$A;->x:Lex/xfY$A;

    sget-object v2, Lex/xfY$A;->q:Lex/xfY$A;

    sget-object v3, Lex/xfY$A;->H:Lex/xfY$A;

    filled-new-array {v0, v1, v2, v3}, [Lex/xfY$A;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lex/xfY$A;
    .locals 1

    const-class v0, Lex/xfY$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lex/xfY$A;

    return-object p0
.end method

.method public static values()[Lex/xfY$A;
    .locals 1

    sget-object v0, Lex/xfY$A;->X:[Lex/xfY$A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lex/xfY$A;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, Lex/xfY$A;->j:I

    return v0
.end method
