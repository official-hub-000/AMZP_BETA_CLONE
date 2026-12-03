.class public final enum LxAo/DAz;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic E2:[LxAo/DAz;

.field public static final enum J2:LxAo/DAz;

.field public static final enum O:LxAo/DAz;

.field public static final enum S:LxAo/DAz;

.field public static final enum Z:LxAo/DAz;

.field private static final synthetic e:Lkotlin/enums/EnumEntries;

.field public static final enum g:LxAo/DAz;

.field public static final enum o:LxAo/DAz;

.field public static final enum r:LxAo/DAz;

.field public static final enum t:LxAo/DAz;


# instance fields
.field private final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LxAo/DAz;

    const/4 v1, 0x0

    const-string v2, "project_package"

    const-string v3, "ProjectPackage"

    invoke-direct {v0, v3, v1, v2}, LxAo/DAz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LxAo/DAz;->t:LxAo/DAz;

    new-instance v0, LxAo/DAz;

    const/4 v1, 0x1

    const-string v2, "cloud_backup"

    const-string v3, "CloudBackup"

    invoke-direct {v0, v3, v1, v2}, LxAo/DAz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LxAo/DAz;->O:LxAo/DAz;

    new-instance v0, LxAo/DAz;

    const/4 v1, 0x2

    const-string v2, "xml"

    const-string v3, "Xml"

    invoke-direct {v0, v3, v1, v2}, LxAo/DAz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LxAo/DAz;->J2:LxAo/DAz;

    new-instance v0, LxAo/DAz;

    const/4 v1, 0x3

    const-string v2, "video"

    const-string v3, "Video"

    invoke-direct {v0, v3, v1, v2}, LxAo/DAz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LxAo/DAz;->r:LxAo/DAz;

    new-instance v0, LxAo/DAz;

    const/4 v1, 0x4

    const-string v2, "image_sequence"

    const-string v3, "ImageSequence"

    invoke-direct {v0, v3, v1, v2}, LxAo/DAz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LxAo/DAz;->o:LxAo/DAz;

    new-instance v0, LxAo/DAz;

    const/4 v1, 0x5

    const-string v2, "png"

    const-string v3, "Png"

    invoke-direct {v0, v3, v1, v2}, LxAo/DAz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LxAo/DAz;->Z:LxAo/DAz;

    new-instance v0, LxAo/DAz;

    const-string v1, "Gif"

    const/4 v2, 0x6

    const-string v3, "gif"

    invoke-direct {v0, v1, v2, v3}, LxAo/DAz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LxAo/DAz;->S:LxAo/DAz;

    new-instance v0, LxAo/DAz;

    const-string v1, "Unknown"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v3}, LxAo/DAz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LxAo/DAz;->g:LxAo/DAz;

    invoke-static {}, LxAo/DAz;->n()[LxAo/DAz;

    move-result-object v0

    sput-object v0, LxAo/DAz;->E2:[LxAo/DAz;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LxAo/DAz;->e:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LxAo/DAz;->n:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic n()[LxAo/DAz;
    .locals 8

    sget-object v0, LxAo/DAz;->t:LxAo/DAz;

    sget-object v1, LxAo/DAz;->O:LxAo/DAz;

    sget-object v2, LxAo/DAz;->J2:LxAo/DAz;

    sget-object v3, LxAo/DAz;->r:LxAo/DAz;

    sget-object v4, LxAo/DAz;->o:LxAo/DAz;

    sget-object v5, LxAo/DAz;->Z:LxAo/DAz;

    sget-object v6, LxAo/DAz;->S:LxAo/DAz;

    sget-object v7, LxAo/DAz;->g:LxAo/DAz;

    filled-new-array/range {v0 .. v7}, [LxAo/DAz;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LxAo/DAz;
    .locals 1

    const-class v0, LxAo/DAz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LxAo/DAz;

    return-object p0
.end method

.method public static values()[LxAo/DAz;
    .locals 1

    sget-object v0, LxAo/DAz;->E2:[LxAo/DAz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LxAo/DAz;

    return-object v0
.end method


# virtual methods
.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxAo/DAz;->n:Ljava/lang/String;

    return-object v0
.end method
