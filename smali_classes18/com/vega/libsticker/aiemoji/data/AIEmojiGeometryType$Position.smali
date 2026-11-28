.class public final enum Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Position"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position$Companion;,
        Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;",
        ">;",
        "Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position$Companion;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem<",
            "Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final enum c:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

.field public static final enum d:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

.field public static final enum e:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

.field public static final synthetic f:[Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    const-string v0, "RANDOM"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->c:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    new-instance v7, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    const-string v0, "ABOVE"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->d:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    new-instance v5, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    const-string v0, "BELOW"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->e:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    const/4 v1, 0x3

    new-array v0, v1, [Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    sput-object v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->f:[Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->a:Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position$Companion;

    new-array v3, v1, [Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;

    new-instance v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;

    const v1, 0x7f081611

    const v0, 0x7f121d8e

    invoke-direct {v2, v9, v1, v0}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;-><init>(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;II)V

    aput-object v2, v3, v8

    new-instance v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;

    const v1, 0x7f08160f

    const v0, 0x7f121d8c

    invoke-direct {v2, v7, v1, v0}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;-><init>(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;II)V

    aput-object v2, v3, v6

    new-instance v2, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;

    const v1, 0x7f081610

    const v0, 0x7f121d8d

    invoke-direct {v2, v5, v1, v0}, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryAdjustItem;-><init>(Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType;II)V

    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;
    .locals 1

    const-class v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    return-object v0
.end method

.method public static values()[Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;
    .locals 1

    sget-object v0, Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;->f:[Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/libsticker/aiemoji/data/AIEmojiGeometryType$Position;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "below"

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "above"

    goto :goto_0

    :cond_1
    const-string v0, "random"

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
