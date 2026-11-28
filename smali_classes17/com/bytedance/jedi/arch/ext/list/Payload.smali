.class public Lcom/bytedance/jedi/arch/ext/list/Payload;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/jedi/arch/ext/list/Payload;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/bytedance/jedi/arch/ext/list/Payload;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/jedi/arch/ext/list/Payload;->a:I

    new-instance v0, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    invoke-direct {v0, p1}, Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/Payload;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/jedi/arch/ext/list/Payload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/jedi/arch/ext/list/Payload;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    check-cast p1, Lcom/bytedance/jedi/arch/ext/list/Payload;

    iget-object v0, p1, Lcom/bytedance/jedi/arch/ext/list/Payload;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/bytedance/jedi/arch/ext/list/Payload;->a:I

    iget v0, p1, Lcom/bytedance/jedi/arch/ext/list/Payload;->a:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/jedi/arch/ext/list/Payload;->b:Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/bytedance/jedi/arch/ext/list/Payload;->a:I

    add-int/2addr v1, v0

    return v1
.end method
