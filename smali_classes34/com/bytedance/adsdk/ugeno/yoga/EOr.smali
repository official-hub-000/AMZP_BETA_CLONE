.class public final enum Lcom/bytedance/adsdk/ugeno/yoga/EOr;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/yoga/EOr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum Kn:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

.field public static final enum WK:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

.field public static final synthetic be:[Lcom/bytedance/adsdk/ugeno/yoga/EOr;

.field public static final enum cq:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

.field public static final enum dr:Lcom/bytedance/adsdk/ugeno/yoga/EOr;


# instance fields
.field public final EOr:Ljava/lang/String;

.field public final Rgg:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    const-string v1, "column"

    const-string v0, "COLUMN"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v8, v1}, Lcom/bytedance/adsdk/ugeno/yoga/EOr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->WK:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    new-instance v7, Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    const-string v1, "column_reverse"

    const-string v0, "COLUMN_REVERSE"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v6, v1}, Lcom/bytedance/adsdk/ugeno/yoga/EOr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    new-instance v5, Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    const-string v1, "row"

    const-string v0, "ROW"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v4, v1}, Lcom/bytedance/adsdk/ugeno/yoga/EOr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->cq:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    new-instance v3, Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    const-string v2, "row_reverse"

    const-string v0, "ROW_REVERSE"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/EOr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->dr:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->be:[Lcom/bytedance/adsdk/ugeno/yoga/EOr;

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

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->Rgg:I

    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->EOr:Ljava/lang/String;

    return-void
.end method

.method public static WK(I)Lcom/bytedance/adsdk/ugeno/yoga/EOr;
    .locals 3

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->dr:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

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
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->cq:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->WK:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    return-object v0
.end method

.method public static WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/EOr;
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
    const-string v0, "row"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "row_reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "column"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "column_reverse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->cq:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->dr:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->WK:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->Kn:Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6a28e907 -> :sswitch_3
        -0x50c12caa -> :sswitch_2
        -0xc62c683 -> :sswitch_1
        0x1b9da -> :sswitch_0
    .end sparse-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/EOr;
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/yoga/EOr;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->be:[Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/adsdk/ugeno/yoga/EOr;

    return-object v0
.end method


# virtual methods
.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/EOr;->Rgg:I

    return v0
.end method
