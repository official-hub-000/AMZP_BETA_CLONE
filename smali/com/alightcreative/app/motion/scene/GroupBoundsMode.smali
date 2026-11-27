.class public final enum Lcom/alightcreative/app/motion/scene/GroupBoundsMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/GroupBoundsMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/GroupBoundsMode;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "WRAP_ELEMENTS",
        "MATCH_SCENE",
        "UNION_ELEMENTS_SCENE",
        "AUTO",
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

.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

.field public static final enum AUTO:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

.field public static final enum MATCH_SCENE:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

.field public static final enum UNION_ELEMENTS_SCENE:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

.field public static final enum WRAP_ELEMENTS:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;


# direct methods
.method private static final synthetic $values()[Lcom/alightcreative/app/motion/scene/GroupBoundsMode;
    .locals 4

    sget-object v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->WRAP_ELEMENTS:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    sget-object v1, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->MATCH_SCENE:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    sget-object v2, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->UNION_ELEMENTS_SCENE:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    sget-object v3, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->AUTO:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    filled-new-array {v0, v1, v2, v3}, [Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    const-string v1, "WRAP_ELEMENTS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->WRAP_ELEMENTS:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    new-instance v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    const-string v1, "MATCH_SCENE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->MATCH_SCENE:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    new-instance v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    const-string v1, "UNION_ELEMENTS_SCENE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->UNION_ELEMENTS_SCENE:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    new-instance v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    const-string v1, "AUTO"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->AUTO:Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->$values()[Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->$VALUES:[Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/alightcreative/app/motion/scene/GroupBoundsMode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/GroupBoundsMode;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/GroupBoundsMode;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/GroupBoundsMode;->$VALUES:[Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/GroupBoundsMode;

    return-object v0
.end method
