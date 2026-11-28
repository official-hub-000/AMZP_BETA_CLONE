.class public final Lcom/lm/components/lynx/debug/logcat/FilterCategory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/debug/widget/IAdapterItem;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/lm/components/lynx/debug/logcat/FilterCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lm/components/lynx/debug/logcat/FilterCategory;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->a:Ljava/lang/String;

    iput p2, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->b:I

    iput p3, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->c:I

    iput-boolean p4, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->d:Z

    iput-object p5, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->e:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->f:Ljava/lang/String;

    new-instance v0, Lcom/lm/components/lynx/debug/logcat/FilterCategory$content$2;

    invoke-direct {v0, p0}, Lcom/lm/components/lynx/debug/logcat/FilterCategory$content$2;-><init>(Lcom/lm/components/lynx/debug/logcat/FilterCategory;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->g:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/lm/components/lynx/debug/widget/IAdapterItem$DefaultImpls;->a(Lcom/lm/components/lynx/debug/widget/IAdapterItem;Landroid/widget/TextView;)V

    return-void
.end method

.method public final b(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterCategory;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/debug/logcat/FilterCategory;

    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->b:I

    iget v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->c:I

    iget v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->d:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getContent()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FilterCategory(name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/debug/logcat/FilterCategory;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
