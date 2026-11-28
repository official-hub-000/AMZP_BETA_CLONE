.class public Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$WK;
.super Landroid/database/AbstractCursor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$WK;->WK:Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;

    invoke-direct {p0}, Landroid/database/AbstractCursor;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn$WK;-><init>(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/WK/Kn;)V

    return-void
.end method


# virtual methods
.method public getColumnNames()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    return-object v0
.end method

.method public getCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDouble(I)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFloat(I)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getInt(I)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getLong(I)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getShort(I)S
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public isNull(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
