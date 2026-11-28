.class public final Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MarkViewLynxProps"
.end annotation


# instance fields
.field public a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

.field public e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    sget-object v2, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->c:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iput-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->f:Z

    iput-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;

    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, p1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    iget-object v0, p1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    iget-object v0, p1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->f:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->g:Z

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->g:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->f:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->g:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MarkViewLynxProps(resourceType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", benefitType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", markSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", markStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$Style;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showOnlyWhenLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", disable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/subscriptionapi/swidget/LynxBusinessMarkView$MarkViewLynxProps;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
