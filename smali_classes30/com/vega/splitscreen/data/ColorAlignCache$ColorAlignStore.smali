.class public final Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/splitscreen/data/ColorAlignCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColorAlignStore"
.end annotation


# instance fields
.field public final mode:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

.field public final referencePath:Ljava/lang/String;

.field public final resultKey:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->mode:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    iput-object p2, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->resultKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->referencePath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/splitscreen/data/ColorAlignCache$Mode;->e:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->mode:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->resultKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->referencePath:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->copy(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;-><init>(Lcom/vega/splitscreen/data/ColorAlignCache$Mode;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;

    iget-object v1, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->mode:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    iget-object v0, p1, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->mode:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->resultKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->resultKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->referencePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->referencePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getMode()Lcom/vega/splitscreen/data/ColorAlignCache$Mode;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->mode:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    return-object v0
.end method

.method public final getReferencePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->referencePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->resultKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->mode:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->resultKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->referencePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[mode:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->mode:Lcom/vega/splitscreen/data/ColorAlignCache$Mode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "],[resultKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->resultKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "],[referencePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/data/ColorAlignCache$ColorAlignStore;->referencePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
