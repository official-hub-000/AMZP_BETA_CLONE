.class public final Lcom/alightcreative/app/motion/fonts/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/app/motion/fonts/CU$xfY;
    }
.end annotation


# static fields
.field public static final cD:Lcom/alightcreative/app/motion/fonts/CU$xfY;

.field public static final x:I


# instance fields
.field private final hUw:Ln9/xfY;

.field private final j:Ln9/et;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/fonts/CU$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/app/motion/fonts/CU$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/fonts/CU;->cD:Lcom/alightcreative/app/motion/fonts/CU$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/app/motion/fonts/CU;->x:I

    return-void
.end method

.method public constructor <init>(Ln9/xfY;Ln9/et;)V
    .locals 1

    const-string v0, "font"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variant"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/fonts/CU;->hUw:Ln9/xfY;

    iput-object p2, p0, Lcom/alightcreative/app/motion/fonts/CU;->j:Ln9/et;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alightcreative/app/motion/fonts/CU;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alightcreative/app/motion/fonts/CU;

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/CU;->hUw:Ln9/xfY;

    iget-object v3, p1, Lcom/alightcreative/app/motion/fonts/CU;->hUw:Ln9/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/CU;->j:Ln9/et;

    iget-object p1, p1, Lcom/alightcreative/app/motion/fonts/CU;->j:Ln9/et;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hUw()Ln9/xfY;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/CU;->hUw:Ln9/xfY;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/CU;->hUw:Ln9/xfY;

    invoke-virtual {v0}, Ln9/xfY;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/CU;->j:Ln9/et;

    invoke-virtual {v1}, Ln9/et;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Ln9/et;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/CU;->j:Ln9/et;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/CU;->hUw:Ln9/xfY;

    invoke-virtual {v0}, Ln9/xfY;->cD()Ln9/F;

    move-result-object v0

    sget-object v1, Ln9/D;->hUw:Ln9/D;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/CU;->hUw:Ln9/xfY;

    invoke-virtual {v0}, Ln9/xfY;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/fonts/CU;->j:Ln9/et;

    invoke-virtual {v1}, Ln9/et;->cD()I

    move-result v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/fonts/CU;->j:Ln9/et;

    invoke-virtual {v2}, Ln9/et;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "&italic=1"

    goto :goto_0

    :cond_0
    const-string v2, ""

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "googlefonts?name="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&weight="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v0, Ln9/Zv9;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/CU;->hUw:Ln9/xfY;

    invoke-virtual {v0}, Ln9/xfY;->cD()Ln9/F;

    move-result-object v0

    check-cast v0, Ln9/Zv9;

    invoke-virtual {v0}, Ln9/Zv9;->hUw()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "imported?name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
