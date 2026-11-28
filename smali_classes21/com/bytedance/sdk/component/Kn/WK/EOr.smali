.class public final Lcom/bytedance/sdk/component/Kn/WK/EOr;
.super Ljava/lang/Object;


# instance fields
.field public final WK:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Kn(I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK:[Ljava/lang/String;

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    return-object v0
.end method

.method public WK()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public WK(I)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/component/Kn/WK/EOr;->WK:[Ljava/lang/String;

    mul-int/lit8 v0, p1, 0x2

    aget-object v0, v1, v0

    return-object v0
.end method
