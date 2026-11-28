.class public final Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;
.super Ljava/lang/Object;


# instance fields
.field public Bottom:Ljava/lang/Double;

.field public Left:Ljava/lang/Double;

.field public Right:Ljava/lang/Double;

.field public Top:Ljava/lang/Double;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;->Top:Ljava/lang/Double;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;->Bottom:Ljava/lang/Double;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;->Left:Ljava/lang/Double;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;->Right:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ss/ugc/effectplatform/model/net/FakeHorizontalStruct;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method
