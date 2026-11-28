.class public final Lcom/vega/feedx/main/bean/FooterItem;
.super Lcom/vega/feedx/bean/BaseItem;

# interfaces
.implements Lcom/vega/feedx/bean/IListDecorator;
.implements Lcom/vega/feedx/bean/IFullSpanItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/FooterItem$Companion;,
        Lcom/vega/feedx/main/bean/FooterItem$Type;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/feedx/main/bean/FooterItem$Type;

.field public final b:Z

.field public final c:Lcom/vega/feedx/FooterConfig;

.field public final d:I

.field public final e:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/feedx/main/bean/FooterItem$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/FooterItem$Companion;-><init>()V

    new-instance v0, Lcom/vega/feedx/main/bean/FooterItem;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v4, 0xf

    move-object v3, v1

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/bean/FooterItem;-><init>(Lcom/vega/feedx/main/bean/FooterItem$Type;ZLcom/vega/feedx/FooterConfig;II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v4, 0xf

    move-object v0, p0

    move-object v3, v1

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/bean/FooterItem;-><init>(Lcom/vega/feedx/main/bean/FooterItem$Type;ZLcom/vega/feedx/FooterConfig;II)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/FooterItem$Type;ZLcom/vega/feedx/FooterConfig;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/bean/BaseItem;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/FooterItem;->a:Lcom/vega/feedx/main/bean/FooterItem$Type;

    iput-boolean p2, p0, Lcom/vega/feedx/main/bean/FooterItem;->b:Z

    iput-object p3, p0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iput p4, p0, Lcom/vega/feedx/main/bean/FooterItem;->d:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/vega/feedx/main/bean/FooterItem;->e:J

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/bean/FooterItem$Type;ZLcom/vega/feedx/FooterConfig;II)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/feedx/main/bean/FooterItem$Type;->a:Lcom/vega/feedx/main/bean/FooterItem$Type;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/feedx/FooterConfig;->g:Lcom/vega/feedx/FooterConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lcom/vega/feedx/FooterConfig;->h:Lcom/vega/feedx/FooterConfig;

    :cond_2
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/vega/feedx/main/bean/FooterItem;-><init>(Lcom/vega/feedx/main/bean/FooterItem$Type;ZLcom/vega/feedx/FooterConfig;I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/bean/BaseItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/bean/BaseItem;->isIllegal()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/FooterItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/FooterItem;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/FooterItem;->a:Lcom/vega/feedx/main/bean/FooterItem$Type;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FooterItem;->a:Lcom/vega/feedx/main/bean/FooterItem$Type;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/FooterItem;->b:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/FooterItem;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/feedx/main/bean/FooterItem;->d:I

    iget v0, p1, Lcom/vega/feedx/main/bean/FooterItem;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getId()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/FooterItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FooterItem;->a:Lcom/vega/feedx/main/bean/FooterItem$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FooterItem;->b:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/FooterConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/FooterItem;->d:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FooterItem(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FooterItem;->a:Lcom/vega/feedx/main/bean/FooterItem$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLightTheme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/FooterItem;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", footerConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/FooterItem;->c:Lcom/vega/feedx/FooterConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/FooterItem;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
