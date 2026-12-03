.class public final enum Lcom/alightcreative/app/motion/scene/PrecomposeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/PrecomposeType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/PrecomposeType;",
        "",
        "tag",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTag",
        "()Ljava/lang/String;",
        "OFF",
        "DYNAMIC",
        "FIXED",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/PrecomposeType;

.field public static final enum DYNAMIC:Lcom/alightcreative/app/motion/scene/PrecomposeType;

.field public static final enum FIXED:Lcom/alightcreative/app/motion/scene/PrecomposeType;

.field public static final enum OFF:Lcom/alightcreative/app/motion/scene/PrecomposeType;


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/alightcreative/app/motion/scene/PrecomposeType;
    .locals 3

    sget-object v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;->OFF:Lcom/alightcreative/app/motion/scene/PrecomposeType;

    sget-object v1, Lcom/alightcreative/app/motion/scene/PrecomposeType;->DYNAMIC:Lcom/alightcreative/app/motion/scene/PrecomposeType;

    sget-object v2, Lcom/alightcreative/app/motion/scene/PrecomposeType;->FIXED:Lcom/alightcreative/app/motion/scene/PrecomposeType;

    filled-new-array {v0, v1, v2}, [Lcom/alightcreative/app/motion/scene/PrecomposeType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;

    const/4 v1, 0x0

    const-string v2, "off"

    const-string v3, "OFF"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/app/motion/scene/PrecomposeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;->OFF:Lcom/alightcreative/app/motion/scene/PrecomposeType;

    new-instance v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;

    const/4 v1, 0x1

    const-string v2, "dynamicResolution"

    const-string v3, "DYNAMIC"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/app/motion/scene/PrecomposeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;->DYNAMIC:Lcom/alightcreative/app/motion/scene/PrecomposeType;

    new-instance v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;

    const/4 v1, 0x2

    const-string v2, "fixedResolution"

    const-string v3, "FIXED"

    invoke-direct {v0, v3, v1, v2}, Lcom/alightcreative/app/motion/scene/PrecomposeType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;->FIXED:Lcom/alightcreative/app/motion/scene/PrecomposeType;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/PrecomposeType;->$values()[Lcom/alightcreative/app/motion/scene/PrecomposeType;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;->$VALUES:[Lcom/alightcreative/app/motion/scene/PrecomposeType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/PrecomposeType;->tag:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/alightcreative/app/motion/scene/PrecomposeType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/PrecomposeType;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/PrecomposeType;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/PrecomposeType;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/PrecomposeType;->$VALUES:[Lcom/alightcreative/app/motion/scene/PrecomposeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/PrecomposeType;

    return-object v0
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/PrecomposeType;->tag:Ljava/lang/String;

    return-object v0
.end method
