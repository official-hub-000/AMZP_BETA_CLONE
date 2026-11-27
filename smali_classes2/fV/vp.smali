.class public final enum LfV/vp;
.super Ljava/lang/Enum;


# static fields
.field public static final enum H:LfV/vp;

.field public static final enum T:LfV/vp;

.field public static final enum X:LfV/vp;

.field public static final enum cD:LfV/vp;

.field public static final enum db:LfV/vp;

.field private static final synthetic l:Lkotlin/enums/EnumEntries;

.field public static final enum q:LfV/vp;

.field private static final synthetic w:[LfV/vp;

.field public static final enum x:LfV/vp;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, LfV/vp;

    const-string v1, "Triangles"

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, LfV/vp;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfV/vp;->cD:LfV/vp;

    new-instance v0, LfV/vp;

    const-string v1, "TriangleStrip"

    const/4 v4, 0x1

    const/4 v5, 0x5

    invoke-direct {v0, v1, v4, v5}, LfV/vp;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfV/vp;->x:LfV/vp;

    new-instance v0, LfV/vp;

    const-string v1, "TriangleFan"

    const/4 v6, 0x2

    const/4 v7, 0x6

    invoke-direct {v0, v1, v6, v7}, LfV/vp;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfV/vp;->q:LfV/vp;

    new-instance v0, LfV/vp;

    const-string v1, "Lines"

    const/4 v8, 0x3

    invoke-direct {v0, v1, v8, v4}, LfV/vp;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfV/vp;->H:LfV/vp;

    new-instance v0, LfV/vp;

    const-string v1, "LineLoop"

    invoke-direct {v0, v1, v3, v6}, LfV/vp;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfV/vp;->X:LfV/vp;

    new-instance v0, LfV/vp;

    const-string v1, "LineStrip"

    invoke-direct {v0, v1, v5, v8}, LfV/vp;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfV/vp;->T:LfV/vp;

    new-instance v0, LfV/vp;

    const-string v1, "Points"

    invoke-direct {v0, v1, v7, v2}, LfV/vp;-><init>(Ljava/lang/String;II)V

    sput-object v0, LfV/vp;->db:LfV/vp;

    invoke-static {}, LfV/vp;->hUw()[LfV/vp;

    move-result-object v0

    sput-object v0, LfV/vp;->w:[LfV/vp;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LfV/vp;->l:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LfV/vp;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LfV/vp;
    .locals 7

    sget-object v0, LfV/vp;->cD:LfV/vp;

    sget-object v1, LfV/vp;->x:LfV/vp;

    sget-object v2, LfV/vp;->q:LfV/vp;

    sget-object v3, LfV/vp;->H:LfV/vp;

    sget-object v4, LfV/vp;->X:LfV/vp;

    sget-object v5, LfV/vp;->T:LfV/vp;

    sget-object v6, LfV/vp;->db:LfV/vp;

    filled-new-array/range {v0 .. v6}, [LfV/vp;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LfV/vp;
    .locals 1

    const-class v0, LfV/vp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LfV/vp;

    return-object p0
.end method

.method public static values()[LfV/vp;
    .locals 1

    sget-object v0, LfV/vp;->w:[LfV/vp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LfV/vp;

    return-object v0
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, LfV/vp;->j:I

    return v0
.end method
