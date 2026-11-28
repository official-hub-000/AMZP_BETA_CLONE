.class public final Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;
.super Lcom/xt/retouch/basearchitect/router/RetouchRouterData;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Landroid/net/Uri;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Z

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Z

.field public final l:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

.field public final p:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

.field public final q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/HashMap;Lcom/xt/retouch/gallery/api/GalleryRouterConfig;Ljava/util/List;Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;ZI)V
    .locals 3

    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :cond_0
    and-int/lit16 v0, p7, 0x1000

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit16 v0, p7, 0x2000

    if-eqz v0, :cond_2

    move-object p3, v2

    :cond_2
    and-int/lit16 v0, p7, 0x4000

    if-eqz v0, :cond_3

    move-object p4, v2

    :cond_3
    const v0, 0x8000

    and-int/2addr v0, p7

    if-eqz v0, :cond_4

    move-object p5, v2

    :cond_4
    const/high16 v0, 0x10000

    and-int/2addr p7, v0

    const/4 v1, 0x0

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/xt/retouch/basearchitect/router/RetouchRouterData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->a:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->b:Z

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->c:Landroid/net/Uri;

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->d:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->e:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->f:Lkotlin/jvm/functions/Function2;

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->g:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->h:Z

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->i:Ljava/util/HashMap;

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->j:Ljava/util/List;

    iput-boolean v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->k:Z

    iput-object v2, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->l:Ljava/lang/Class;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->n:Ljava/util/List;

    iput-object p4, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->o:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    iput-object p5, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->p:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

    iput-boolean p6, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->q:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->b:Z

    iget-boolean v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->c:Landroid/net/Uri;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->c:Landroid/net/Uri;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->d:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->e:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->f:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->g:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->h:Z

    iget-boolean v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->h:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->i:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->i:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->j:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->j:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->k:Z

    iget-boolean v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->k:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->l:Ljava/lang/Class;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->l:Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->n:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->n:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->o:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->o:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->p:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

    iget-object v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->p:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->q:Z

    iget-boolean v0, p1, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->q:Z

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->b:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->c:Landroid/net/Uri;

    const/4 v2, 0x0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->d:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->e:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->f:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->g:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->h:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->j:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->k:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->l:Ljava/lang/Class;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->n:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->o:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->p:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

    if-nez v0, :cond_1

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->q:Z

    if-eqz v0, :cond_0

    :goto_e
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_e

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GalleryRouterData2(scene="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->c:Landroid/net/Uri;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onResultWithAtlasFlag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onMultipleResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->f:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromLynx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", supportPostfix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->j:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEditMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", exportActivityCls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->l:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", galleryRouterConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->m:Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedPics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->n:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newTypeEditMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->o:Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic$PhotoAlbumEditMode;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newTypeFromPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->p:Lcom/xt/retouch/gallery/api/IGalleryReport$FromPage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlyImportBackgroundMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/refactor/router/GalleryRouterData2;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
