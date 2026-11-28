.class public final Lcom/vega/edit/video/view/WrappedMediaData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/vega/ve/data/IJianYingMedia;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/video/view/WrappedMediaData$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:I

.field public final b:Lcom/vega/gallery/local/MediaData;

.field public final c:I

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$Companion;

    invoke-direct {v0}, Lcom/vega/edit/video/view/WrappedMediaData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IILcom/vega/gallery/local/MediaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/video/view/WrappedMediaData;->a:I

    iput-object p3, p0, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    iput p2, p0, Lcom/vega/edit/video/view/WrappedMediaData;->c:I

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$type$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$type$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$path$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$path$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$uri$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$uri$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$sdcardPath$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$sdcardPath$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$duration$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$duration$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$downloadUrl$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$downloadUrl$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$fromWhere$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$fromWhere$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$coverUrl$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$coverUrl$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$materialName$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$materialName$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$categoryId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$categoryId$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$fatherCategoryId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$fatherCategoryId$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$fatherCategoryName$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$fatherCategoryName$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$effectId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$effectId$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$sourceId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$sourceId$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$groupId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$groupId$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/WrappedMediaData$subEnterpriseId$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/video/view/WrappedMediaData$subEnterpriseId$2;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->s:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getAlbumName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final isVideoCutMedia()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/WrappedMediaData;->b:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->isVideoCutMedia()Z

    move-result v0

    return v0
.end method
