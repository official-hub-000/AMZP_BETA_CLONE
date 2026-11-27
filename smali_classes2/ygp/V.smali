.class public final enum Lygp/V;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lygp/V$xfY;
    }
.end annotation


# static fields
.field private static final synthetic H:Lkotlin/enums/EnumEntries;

.field public static final cD:Lygp/V$xfY;

.field private static final synthetic q:[Lygp/V;

.field public static final enum x:Lygp/V;


# instance fields
.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lygp/V;

    const/4 v1, 0x0

    const-string v2, "creator-program"

    const-string v3, "CreatorProgram"

    invoke-direct {v0, v3, v1, v2}, Lygp/V;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lygp/V;->x:Lygp/V;

    invoke-static {}, Lygp/V;->hUw()[Lygp/V;

    move-result-object v0

    sput-object v0, Lygp/V;->q:[Lygp/V;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lygp/V;->H:Lkotlin/enums/EnumEntries;

    new-instance v0, Lygp/V$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lygp/V$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lygp/V;->cD:Lygp/V$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lygp/V;->j:Ljava/lang/String;

    return-void
.end method

.method private static final synthetic hUw()[Lygp/V;
    .locals 1

    sget-object v0, Lygp/V;->x:Lygp/V;

    filled-new-array {v0}, [Lygp/V;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lygp/V;
    .locals 1

    const-class v0, Lygp/V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lygp/V;

    return-object p0
.end method

.method public static values()[Lygp/V;
    .locals 1

    sget-object v0, Lygp/V;->q:[Lygp/V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lygp/V;

    return-object v0
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lygp/V;->j:Ljava/lang/String;

    return-object v0
.end method
