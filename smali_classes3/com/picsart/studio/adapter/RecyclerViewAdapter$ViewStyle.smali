.class public final enum Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GRID:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

.field public static final enum LIST:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

.field public static final enum STAGGERED:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

.field public static final synthetic a:[Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    const-string v1, "STAGGERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->STAGGERED:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    new-instance v1, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    const-string v3, "GRID"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->GRID:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    new-instance v3, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    const-string v5, "LIST"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->LIST:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->a:[Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;
    .locals 1

    const-class v0, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;
    .locals 1

    sget-object v0, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->a:[Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    invoke-virtual {v0}, [Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    return-object v0
.end method
