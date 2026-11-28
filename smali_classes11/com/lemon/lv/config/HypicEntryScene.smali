.class public final enum Lcom/lemon/lv/config/HypicEntryScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/config/HypicEntryScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/lv/config/HypicEntryScene;

.field public static final enum c:Lcom/lemon/lv/config/HypicEntryScene;

.field public static final enum d:Lcom/lemon/lv/config/HypicEntryScene;

.field public static final synthetic e:[Lcom/lemon/lv/config/HypicEntryScene;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/lemon/lv/config/HypicEntryScene;

    const-string v1, "SCENE_PIC_EDIT"

    const/4 v10, 0x0

    const-string v0, "pic_edit"

    invoke-direct {v11, v1, v10, v0}, Lcom/lemon/lv/config/HypicEntryScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/lemon/lv/config/HypicEntryScene;

    const-string v1, "SCENE_BUSINESS_EDIT"

    const/4 v8, 0x1

    const-string v0, "business_edit"

    invoke-direct {v9, v1, v8, v0}, Lcom/lemon/lv/config/HypicEntryScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/lemon/lv/config/HypicEntryScene;

    const-string v1, "SCENE_CUT_SAME_EDIT"

    const/4 v6, 0x2

    const-string v0, "cut_same_edit"

    invoke-direct {v7, v1, v6, v0}, Lcom/lemon/lv/config/HypicEntryScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lemon/lv/config/HypicEntryScene;->b:Lcom/lemon/lv/config/HypicEntryScene;

    new-instance v5, Lcom/lemon/lv/config/HypicEntryScene;

    const-string v1, "SCENE_VIDEO_EDIT"

    const/4 v4, 0x3

    const-string v0, "video_edit"

    invoke-direct {v5, v1, v4, v0}, Lcom/lemon/lv/config/HypicEntryScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/lv/config/HypicEntryScene;->c:Lcom/lemon/lv/config/HypicEntryScene;

    new-instance v3, Lcom/lemon/lv/config/HypicEntryScene;

    const-string v2, "SCENE_COVER_EDIT"

    const/4 v1, 0x4

    const-string v0, "cover_edit"

    invoke-direct {v3, v2, v1, v0}, Lcom/lemon/lv/config/HypicEntryScene;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/lemon/lv/config/HypicEntryScene;->d:Lcom/lemon/lv/config/HypicEntryScene;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lemon/lv/config/HypicEntryScene;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/lemon/lv/config/HypicEntryScene;->e:[Lcom/lemon/lv/config/HypicEntryScene;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/lv/config/HypicEntryScene;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/config/HypicEntryScene;
    .locals 1

    const-class v0, Lcom/lemon/lv/config/HypicEntryScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/HypicEntryScene;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/config/HypicEntryScene;
    .locals 1

    sget-object v0, Lcom/lemon/lv/config/HypicEntryScene;->e:[Lcom/lemon/lv/config/HypicEntryScene;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/config/HypicEntryScene;

    return-object v0
.end method
