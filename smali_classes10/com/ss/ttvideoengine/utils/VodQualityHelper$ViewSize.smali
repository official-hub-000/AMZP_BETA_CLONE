.class public final enum Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/utils/VodQualityHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ViewSize"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

.field public static final enum View1080:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

.field public static final enum View2k:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

.field public static final enum View360:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

.field public static final enum View480:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

.field public static final enum View4k:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

.field public static final enum View540:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

.field public static final enum View720:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

.field public static final enum View864:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

.field public static final enum View960:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;


# instance fields
.field public final description:Ljava/lang/String;

.field public final standardHeight:I

.field public final standardWidth:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v2, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const-string v3, "View360"

    const/4 v4, 0x0

    const-string v5, "v360"

    const/16 v6, 0x280

    const/16 v7, 0x168

    invoke-direct/range {v2 .. v7}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v2, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View360:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    new-instance v3, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const-string v4, "View480"

    const/4 v5, 0x1

    const-string v6, "v480"

    const/16 v7, 0x320

    const/16 v8, 0x1e0

    invoke-direct/range {v3 .. v8}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v3, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View480:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    new-instance v4, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const-string v5, "View540"

    const/4 v6, 0x2

    const-string v7, "v540"

    const/16 v8, 0x3c0

    const/16 v9, 0x21c

    invoke-direct/range {v4 .. v9}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v4, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View540:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    new-instance v5, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const-string v6, "View720"

    const/4 v7, 0x3

    const-string v8, "v720"

    const/16 v9, 0x500

    const/16 v10, 0x2d0

    invoke-direct/range {v5 .. v10}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v5, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View720:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    new-instance v6, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const-string v7, "View864"

    const/4 v8, 0x4

    const-string v9, "v864"

    const/16 v10, 0x600

    const/16 v11, 0x360

    invoke-direct/range {v6 .. v11}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v6, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View864:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    new-instance v7, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const-string v8, "View960"

    const/4 v9, 0x5

    const-string v10, "v960"

    const/16 v11, 0x6aa

    const/16 v12, 0x3c0

    invoke-direct/range {v7 .. v12}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v7, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View960:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    new-instance v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const-string v9, "View1080"

    const/4 v10, 0x6

    const-string v11, "v1080"

    const/16 v12, 0x780

    const/16 v13, 0x438

    invoke-direct/range {v8 .. v13}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v8, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View1080:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    new-instance v9, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const-string v10, "View2k"

    const/4 v11, 0x7

    const-string v12, "v2k"

    const/16 v13, 0xa00

    const/16 v14, 0x5a0

    invoke-direct/range {v9 .. v14}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v9, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View2k:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    new-instance v10, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const-string v11, "View4k"

    const/16 v12, 0x8

    const-string v13, "v4k"

    const/16 v14, 0xf00

    const/16 v15, 0x870

    invoke-direct/range {v10 .. v15}, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;-><init>(Ljava/lang/String;ILjava/lang/String;II)V

    sput-object v10, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View4k:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const/16 v0, 0x9

    new-array v1, v0, [Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    const/4 v0, 0x1

    aput-object v3, v1, v0

    const/4 v0, 0x2

    aput-object v4, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    aput-object v10, v1, v12

    sput-object v1, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->$VALUES:[Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->description:Ljava/lang/String;

    iput p4, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->standardWidth:I

    iput p5, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->standardHeight:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;
    .locals 1

    const-class v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->$VALUES:[Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0
.end method

.method public static viewSizeWithDes(Ljava/lang/String;)Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View540:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0

    :cond_0
    const-string v0, "v360"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View360:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0

    :cond_1
    const-string v0, "v480"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View480:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0

    :cond_2
    const-string v0, "v540"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View540:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0

    :cond_3
    const-string v0, "v720"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View720:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0

    :cond_4
    const-string v0, "v864"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View864:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0

    :cond_5
    const-string v0, "v960"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View960:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0

    :cond_6
    const-string v0, "v1080"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View1080:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0

    :cond_7
    const-string v0, "v2k"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View2k:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0

    :cond_8
    const-string v0, "v4k"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View4k:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0

    :cond_9
    sget-object v0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->View540:Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;

    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->description:Ljava/lang/String;

    return-object v0
.end method

.method public totalSize()I
    .locals 2

    iget v1, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->standardHeight:I

    iget v0, p0, Lcom/ss/ttvideoengine/utils/VodQualityHelper$ViewSize;->standardWidth:I

    mul-int/2addr v1, v0

    return v1
.end method
