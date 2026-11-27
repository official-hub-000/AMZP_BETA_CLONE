.class public final enum LEY/VI;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E:Lkotlin/enums/EnumEntries;

.field public static final enum H:LEY/VI;

.field public static final enum T:LEY/VI;

.field public static final enum X:LEY/VI;

.field public static final enum cD:LEY/VI;

.field public static final enum db:LEY/VI;

.field private static final synthetic l:[LEY/VI;

.field public static final enum q:LEY/VI;

.field public static final enum w:LEY/VI;

.field public static final enum x:LEY/VI;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LEY/VI;

    const/4 v1, 0x0

    const-string v2, "project_package"

    const-string v3, "ProjectPackage"

    invoke-direct {v0, v3, v1, v2}, LEY/VI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEY/VI;->cD:LEY/VI;

    new-instance v0, LEY/VI;

    const/4 v1, 0x1

    const-string v2, "cloud_backup"

    const-string v3, "CloudBackup"

    invoke-direct {v0, v3, v1, v2}, LEY/VI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEY/VI;->x:LEY/VI;

    new-instance v0, LEY/VI;

    const/4 v1, 0x2

    const-string v2, "xml"

    const-string v3, "Xml"

    invoke-direct {v0, v3, v1, v2}, LEY/VI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEY/VI;->q:LEY/VI;

    new-instance v0, LEY/VI;

    const/4 v1, 0x3

    const-string v2, "video"

    const-string v3, "Video"

    invoke-direct {v0, v3, v1, v2}, LEY/VI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEY/VI;->H:LEY/VI;

    new-instance v0, LEY/VI;

    const/4 v1, 0x4

    const-string v2, "image_sequence"

    const-string v3, "ImageSequence"

    invoke-direct {v0, v3, v1, v2}, LEY/VI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEY/VI;->X:LEY/VI;

    new-instance v0, LEY/VI;

    const/4 v1, 0x5

    const-string v2, "png"

    const-string v3, "Png"

    invoke-direct {v0, v3, v1, v2}, LEY/VI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEY/VI;->T:LEY/VI;

    new-instance v0, LEY/VI;

    const-string v1, "Gif"

    const/4 v2, 0x6

    const-string v3, "gif"

    invoke-direct {v0, v1, v2, v3}, LEY/VI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEY/VI;->db:LEY/VI;

    new-instance v0, LEY/VI;

    const-string v1, "Unknown"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, LEY/VI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LEY/VI;->w:LEY/VI;

    invoke-static {}, LEY/VI;->hUw()[LEY/VI;

    move-result-object v0

    sput-object v0, LEY/VI;->l:[LEY/VI;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LEY/VI;->E:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LEY/VI;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[LEY/VI;
    .locals 8

    sget-object v0, LEY/VI;->cD:LEY/VI;

    sget-object v1, LEY/VI;->x:LEY/VI;

    sget-object v2, LEY/VI;->q:LEY/VI;

    sget-object v3, LEY/VI;->H:LEY/VI;

    sget-object v4, LEY/VI;->X:LEY/VI;

    sget-object v5, LEY/VI;->T:LEY/VI;

    sget-object v6, LEY/VI;->db:LEY/VI;

    sget-object v7, LEY/VI;->w:LEY/VI;

    filled-new-array/range {v0 .. v7}, [LEY/VI;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LEY/VI;
    .locals 1

    const-class v0, LEY/VI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LEY/VI;

    return-object p0
.end method

.method public static values()[LEY/VI;
    .locals 1

    sget-object v0, LEY/VI;->l:[LEY/VI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LEY/VI;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LEY/VI;->j:Ljava/lang/String;

    return-object v0
.end method
