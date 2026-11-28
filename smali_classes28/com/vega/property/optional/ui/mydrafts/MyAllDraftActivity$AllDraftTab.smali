.class public final Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AllDraftTab"
.end annotation


# instance fields
.field public final a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;Ljava/lang/String;I)V
    .locals 6

    move-object v2, p2

    move-object v1, p1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;->b:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_2

    const-wide/16 v4, -0x1

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;-><init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    iput-object p2, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;

    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    iget-object v0, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->d:J

    iget-wide v1, p1, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AllDraftTab(type="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->a:Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTabType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/ui/mydrafts/MyAllDraftActivity$AllDraftTab;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
