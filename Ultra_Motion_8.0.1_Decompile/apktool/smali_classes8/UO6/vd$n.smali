.class public final enum LUO6/vd$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUO6/vd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic E2:[LUO6/vd$n;

.field public static final enum J2:LUO6/vd$n;

.field public static final enum O:LUO6/vd$n;

.field public static final enum S:LUO6/vd$n;

.field public static final enum Z:LUO6/vd$n;

.field private static final synthetic e:Lkotlin/enums/EnumEntries;

.field public static final enum g:LUO6/vd$n;

.field public static final enum o:LUO6/vd$n;

.field public static final enum r:LUO6/vd$n;

.field public static final enum t:LUO6/vd$n;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LUO6/vd$n;

    const/4 v1, 0x0

    const v2, 0x7f0a007f

    const-string v3, "EXPORT_VIDEO"

    invoke-direct {v0, v3, v1, v2}, LUO6/vd$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUO6/vd$n;->t:LUO6/vd$n;

    new-instance v0, LUO6/vd$n;

    const/4 v1, 0x1

    const v2, 0x7f0a007a

    const-string v3, "EXPORT_FRAME_PNG"

    invoke-direct {v0, v3, v1, v2}, LUO6/vd$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUO6/vd$n;->O:LUO6/vd$n;

    new-instance v0, LUO6/vd$n;

    const/4 v1, 0x2

    const v2, 0x7f0a007c

    const-string v3, "EXPORT_IMAGE_SEQUENCE"

    invoke-direct {v0, v3, v1, v2}, LUO6/vd$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUO6/vd$n;->J2:LUO6/vd$n;

    new-instance v0, LUO6/vd$n;

    const/4 v1, 0x3

    const v2, 0x7f0a007b

    const-string v3, "EXPORT_GIF"

    invoke-direct {v0, v3, v1, v2}, LUO6/vd$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUO6/vd$n;->r:LUO6/vd$n;

    new-instance v0, LUO6/vd$n;

    const/4 v1, 0x4

    const v2, 0x7f0a0080

    const-string v3, "EXPORT_XML"

    invoke-direct {v0, v3, v1, v2}, LUO6/vd$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUO6/vd$n;->o:LUO6/vd$n;

    new-instance v0, LUO6/vd$n;

    const/4 v1, 0x5

    const v2, 0x7f0a00b3

    const-string v3, "SHARE_TEMPLATE"

    invoke-direct {v0, v3, v1, v2}, LUO6/vd$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUO6/vd$n;->Z:LUO6/vd$n;

    new-instance v0, LUO6/vd$n;

    const/4 v1, 0x6

    const v2, 0x7f0a00b2

    const-string v3, "SHARE_PROJECT"

    invoke-direct {v0, v3, v1, v2}, LUO6/vd$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUO6/vd$n;->S:LUO6/vd$n;

    new-instance v0, LUO6/vd$n;

    const/4 v1, 0x7

    const v2, 0x7f0a00ca

    const-string v3, "CLOUD_BACKUP"

    invoke-direct {v0, v3, v1, v2}, LUO6/vd$n;-><init>(Ljava/lang/String;II)V

    sput-object v0, LUO6/vd$n;->g:LUO6/vd$n;

    invoke-static {}, LUO6/vd$n;->n()[LUO6/vd$n;

    move-result-object v0

    sput-object v0, LUO6/vd$n;->E2:[LUO6/vd$n;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, LUO6/vd$n;->e:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LUO6/vd$n;->n:I

    return-void
.end method

.method private static final synthetic n()[LUO6/vd$n;
    .locals 8

    sget-object v0, LUO6/vd$n;->t:LUO6/vd$n;

    sget-object v1, LUO6/vd$n;->O:LUO6/vd$n;

    sget-object v2, LUO6/vd$n;->J2:LUO6/vd$n;

    sget-object v3, LUO6/vd$n;->r:LUO6/vd$n;

    sget-object v4, LUO6/vd$n;->o:LUO6/vd$n;

    sget-object v5, LUO6/vd$n;->Z:LUO6/vd$n;

    sget-object v6, LUO6/vd$n;->S:LUO6/vd$n;

    sget-object v7, LUO6/vd$n;->g:LUO6/vd$n;

    filled-new-array/range {v0 .. v7}, [LUO6/vd$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LUO6/vd$n;
    .locals 1

    const-class v0, LUO6/vd$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LUO6/vd$n;

    return-object p0
.end method

.method public static values()[LUO6/vd$n;
    .locals 1

    sget-object v0, LUO6/vd$n;->E2:[LUO6/vd$n;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LUO6/vd$n;

    return-object v0
.end method


# virtual methods
.method public final rl()I
    .locals 1

    iget v0, p0, LUO6/vd$n;->n:I

    return v0
.end method
