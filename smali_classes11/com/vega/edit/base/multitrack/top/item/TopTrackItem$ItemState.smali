.class public final enum Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/multitrack/top/item/TopTrackItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItemState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

.field public static final enum b:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

.field public static final enum c:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

.field public static final enum d:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

.field public static final enum e:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

.field public static final enum f:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

.field public static final synthetic g:[Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    const-string v0, "DEFAULT"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->a:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    new-instance v10, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    const-string v0, "CONNECT"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->b:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    new-instance v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    const-string v0, "INCLUDE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->c:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    new-instance v6, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    const-string v0, "PART_OVERLAP"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->d:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    new-instance v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    const-string v0, "FULL_OVERLAP"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->e:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    new-instance v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    const-string v0, "FULL_COVERED"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->f:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->g:[Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;
    .locals 1

    const-class v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->g:[Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;)Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->b:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v8, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->f:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v7, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->e:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    sget-object v6, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->c:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    const/4 v5, 0x5

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_7

    :goto_0
    move-object p1, v8

    :cond_0
    :goto_1
    return-object p1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object p1, Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;->d:Lcom/vega/edit/base/multitrack/top/item/TopTrackItem$ItemState;

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_0

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_8

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_5

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_9

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_6

    if-eq v0, v2, :cond_5

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_4

    if-ne v0, v5, :cond_a

    goto :goto_0

    :cond_4
    move-object p1, v7

    goto :goto_1

    :cond_5
    move-object p1, v6

    goto :goto_1

    :cond_6
    move-object p1, v9

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
