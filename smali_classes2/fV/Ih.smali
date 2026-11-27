.class public final enum LfV/Ih;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic H:[LfV/Ih;

.field private static final synthetic X:Lkotlin/enums/EnumEntries;

.field public static final enum cD:LfV/Ih;

.field public static final enum q:LfV/Ih;

.field public static final enum x:LfV/Ih;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LfV/Ih;

    const/4 v1, 0x0

    const v2, 0x812f

    const-string v3, "clamp"

    invoke-direct {v0, v3, v1, v2}, LfV/Ih;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfV/Ih;->cD:LfV/Ih;

    new-instance v0, LfV/Ih;

    const/4 v1, 0x1

    const/16 v2, 0x2901

    const-string v3, "repeat"

    invoke-direct {v0, v3, v1, v2}, LfV/Ih;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfV/Ih;->x:LfV/Ih;

    new-instance v0, LfV/Ih;

    const/4 v1, 0x2

    const v2, 0x8370

    const-string v3, "mirrorRepeat"

    invoke-direct {v0, v3, v1, v2}, LfV/Ih;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfV/Ih;->q:LfV/Ih;

    invoke-static {}, LfV/Ih;->hUw()[LfV/Ih;

    move-result-object v0

    sput-object v0, LfV/Ih;->H:[LfV/Ih;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LfV/Ih;->X:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LfV/Ih;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LfV/Ih;
    .locals 3

    sget-object v0, LfV/Ih;->cD:LfV/Ih;

    sget-object v1, LfV/Ih;->x:LfV/Ih;

    sget-object v2, LfV/Ih;->q:LfV/Ih;

    filled-new-array {v0, v1, v2}, [LfV/Ih;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LfV/Ih;
    .locals 1

    const-class v0, LfV/Ih;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfV/Ih;

    return-object p0
.end method

.method public static values()[LfV/Ih;
    .locals 1

    sget-object v0, LfV/Ih;->H:[LfV/Ih;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfV/Ih;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LfV/Ih;->j:I

    return v0
.end method
