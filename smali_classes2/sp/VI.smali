.class public final enum Lsp/VI;
.super Ljava/lang/Enum;


# static fields
.field public static final enum cD:Lsp/VI;

.field public static final enum j:Lsp/VI;

.field private static final synthetic q:Lkotlin/enums/EnumEntries;

.field private static final synthetic x:[Lsp/VI;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsp/VI;

    const-string v1, "LINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsp/VI;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsp/VI;->j:Lsp/VI;

    new-instance v0, Lsp/VI;

    const-string v1, "QRCODE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lsp/VI;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsp/VI;->cD:Lsp/VI;

    invoke-static {}, Lsp/VI;->hUw()[Lsp/VI;

    move-result-object v0

    sput-object v0, Lsp/VI;->x:[Lsp/VI;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lsp/VI;->q:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static final synthetic hUw()[Lsp/VI;
    .locals 2

    sget-object v0, Lsp/VI;->j:Lsp/VI;

    sget-object v1, Lsp/VI;->cD:Lsp/VI;

    filled-new-array {v0, v1}, [Lsp/VI;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lsp/VI;
    .locals 1

    const-class v0, Lsp/VI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsp/VI;

    return-object p0
.end method

.method public static values()[Lsp/VI;
    .locals 1

    sget-object v0, Lsp/VI;->x:[Lsp/VI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsp/VI;

    return-object v0
.end method
