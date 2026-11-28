.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/be;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/be;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic DOZ:[Lcom/bytedance/adsdk/ugeno/yoga/be;

.field public static final enum EOr:Lcom/bytedance/adsdk/ugeno/yoga/be;

.field public static final enum Kn:Lcom/bytedance/adsdk/ugeno/yoga/be;

.field public static final enum Rgg:Lcom/bytedance/adsdk/ugeno/yoga/be;

.field public static final enum WK:Lcom/bytedance/adsdk/ugeno/yoga/be;

.field public static final enum cq:Lcom/bytedance/adsdk/ugeno/yoga/be;

.field public static final enum dr:Lcom/bytedance/adsdk/ugeno/yoga/be;


# instance fields
.field public final be:I

.field public final stp:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/bytedance/adsdk/ugeno/yoga/be;

    const-string v1, "flex_start"

    const-string v0, "FLEX_START"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12, v1}, Lcom/bytedance/adsdk/ugeno/yoga/be;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/bytedance/adsdk/ugeno/yoga/be;->WK:Lcom/bytedance/adsdk/ugeno/yoga/be;

    new-instance v11, Lcom/bytedance/adsdk/ugeno/yoga/be;

    const-string v1, "center"

    const-string v0, "CENTER"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10, v1}, Lcom/bytedance/adsdk/ugeno/yoga/be;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/bytedance/adsdk/ugeno/yoga/be;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/be;

    new-instance v9, Lcom/bytedance/adsdk/ugeno/yoga/be;

    const-string v1, "flex_end"

    const-string v0, "FLEX_END"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8, v1}, Lcom/bytedance/adsdk/ugeno/yoga/be;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/adsdk/ugeno/yoga/be;->cq:Lcom/bytedance/adsdk/ugeno/yoga/be;

    new-instance v7, Lcom/bytedance/adsdk/ugeno/yoga/be;

    const-string v1, "space_between"

    const-string v0, "SPACE_BETWEEN"

    const/4 v6, 0x3

    invoke-direct {v7, v0, v6, v6, v1}, Lcom/bytedance/adsdk/ugeno/yoga/be;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/adsdk/ugeno/yoga/be;->dr:Lcom/bytedance/adsdk/ugeno/yoga/be;

    new-instance v5, Lcom/bytedance/adsdk/ugeno/yoga/be;

    const-string v1, "space_around"

    const-string v0, "SPACE_AROUND"

    const/4 v4, 0x4

    invoke-direct {v5, v0, v4, v4, v1}, Lcom/bytedance/adsdk/ugeno/yoga/be;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/adsdk/ugeno/yoga/be;->Rgg:Lcom/bytedance/adsdk/ugeno/yoga/be;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/yoga/be;

    const-string v2, "space_evenly"

    const-string v0, "SPACE_EVENLY"

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/be;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/adsdk/ugeno/yoga/be;->EOr:Lcom/bytedance/adsdk/ugeno/yoga/be;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/bytedance/adsdk/ugeno/yoga/be;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->DOZ:[Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/be;->be:I

    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/yoga/be;->stp:Ljava/lang/String;

    return-void
.end method

.method public static WK(I)Lcom/bytedance/adsdk/ugeno/yoga/be;
    .locals 3

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->EOr:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown enum value: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->Rgg:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->dr:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->cq:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :cond_5
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->WK:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0
.end method

.method public static WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/be;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown enum value: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    const-string v0, "flex_end"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "space_between"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "flex_start"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "space_evenly"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "space_around"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_5
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->cq:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->dr:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->WK:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->EOr:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->Rgg:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :cond_5
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x379240da -> :sswitch_4
        -0x308b2680 -> :sswitch_3
        0x528b889c -> :sswitch_2
        0x64489dcf -> :sswitch_1
        0x67fa1395 -> :sswitch_0
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/be;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/be;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/be;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/be;->DOZ:[Lcom/bytedance/adsdk/ugeno/yoga/be;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/be;

    return-object v0
.end method


# virtual methods
.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/be;->be:I

    return v0
.end method
