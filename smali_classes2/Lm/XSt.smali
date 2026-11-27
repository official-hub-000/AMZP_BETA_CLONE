.class public final enum LLm/XSt;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLm/XSt$xfY;,
        LLm/XSt$A;
    }
.end annotation


# static fields
.field private static final synthetic E:[LLm/XSt;

.field public static final enum H:LLm/XSt;

.field public static final enum T:LLm/XSt;

.field public static final enum X:LLm/XSt;

.field private static final synthetic ah:Lkotlin/enums/EnumEntries;

.field public static final cD:LLm/XSt$xfY;

.field public static final enum db:LLm/XSt;

.field public static final enum l:LLm/XSt;

.field public static final enum q:LLm/XSt;

.field public static final enum w:LLm/XSt;

.field private static final x:[LLm/XSt;


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LLm/XSt;

    const/4 v1, -0x1

    const-string v2, "UNKNOWN"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, LLm/XSt;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLm/XSt;->q:LLm/XSt;

    new-instance v0, LLm/XSt;

    const-string v1, "REQUESTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, LLm/XSt;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLm/XSt;->H:LLm/XSt;

    new-instance v0, LLm/XSt;

    const-string v1, "INTERMEDIATE_AVAILABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, LLm/XSt;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLm/XSt;->X:LLm/XSt;

    new-instance v0, LLm/XSt;

    const-string v1, "SUCCESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, LLm/XSt;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLm/XSt;->T:LLm/XSt;

    new-instance v0, LLm/XSt;

    const/4 v1, 0x0

    sget-object v1, Lunu/QWS/ksRAQQYmrswm;->LzpVvqDh:Ljava/lang/String;

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v3}, LLm/XSt;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLm/XSt;->db:LLm/XSt;

    new-instance v0, LLm/XSt;

    const-string v1, "EMPTY_EVENT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v3, v2}, LLm/XSt;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLm/XSt;->w:LLm/XSt;

    new-instance v0, LLm/XSt;

    const/4 v1, 0x6

    const/16 v2, 0x8

    const-string v3, "RELEASED"

    invoke-direct {v0, v3, v1, v2}, LLm/XSt;-><init>(Ljava/lang/String;II)V

    sput-object v0, LLm/XSt;->l:LLm/XSt;

    invoke-static {}, LLm/XSt;->hUw()[LLm/XSt;

    move-result-object v0

    sput-object v0, LLm/XSt;->E:[LLm/XSt;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LLm/XSt;->ah:Lkotlin/enums/EnumEntries;

    new-instance v0, LLm/XSt$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLm/XSt$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLm/XSt;->cD:LLm/XSt$xfY;

    invoke-static {}, LLm/XSt;->values()[LLm/XSt;

    move-result-object v0

    sput-object v0, LLm/XSt;->x:[LLm/XSt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LLm/XSt;->j:I

    return-void
.end method

.method private static final synthetic hUw()[LLm/XSt;
    .locals 7

    sget-object v0, LLm/XSt;->q:LLm/XSt;

    sget-object v1, LLm/XSt;->H:LLm/XSt;

    sget-object v2, LLm/XSt;->X:LLm/XSt;

    sget-object v3, LLm/XSt;->T:LLm/XSt;

    sget-object v4, LLm/XSt;->db:LLm/XSt;

    sget-object v5, LLm/XSt;->w:LLm/XSt;

    sget-object v6, LLm/XSt;->l:LLm/XSt;

    filled-new-array/range {v0 .. v6}, [LLm/XSt;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LLm/XSt;
    .locals 1

    const-class v0, LLm/XSt;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LLm/XSt;

    return-object p0
.end method

.method public static values()[LLm/XSt;
    .locals 1

    sget-object v0, LLm/XSt;->E:[LLm/XSt;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LLm/XSt;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v0, LLm/XSt$A;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    const-string v0, "released"

    return-object v0

    :cond_1
    const-string v0, "error"

    return-object v0

    :cond_2
    const-string v0, "intermediate_available"

    return-object v0

    :cond_3
    const-string v0, "success"

    return-object v0

    :cond_4
    const-string v0, "requested"

    return-object v0
.end method
