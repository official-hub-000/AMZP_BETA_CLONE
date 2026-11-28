.class public final Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$Companion;
    }
.end annotation


# static fields
.field public static final k:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$Companion;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->k:Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;IIZZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->b:I

    iput-object p2, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    iput p5, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->f:I

    iput p6, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->g:I

    iput-boolean p7, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->h:Z

    iput-boolean p8, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->i:Z

    iput-object p9, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->j:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$cacheInfo$2;

    invoke-direct {v0, p0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem$cacheInfo$2;-><init>(Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/otis/ultimate/inflater/CacheInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/CacheInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;

    iget v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->b:I

    iget v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->b:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    iget-object v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->f:I

    iget v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->f:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->g:I

    iget v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->g:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->h:Z

    iget-boolean v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->h:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->i:Z

    iget-boolean v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->i:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->b:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->d:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->h:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->i:Z

    if-eqz v0, :cond_2

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v1, v3

    return v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CacheItem(layoutId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", layoutName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creator="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->e:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", orientation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", contextHashcode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isActivityContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", withLifecycle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycleType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/cache/CacheItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
