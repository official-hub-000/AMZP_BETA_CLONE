.class public final Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic h:Lcn/everphoto/domain/core/model/LocalEntryStore;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/Collection;

.field public final synthetic l:Z

.field public final synthetic m:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcn/everphoto/domain/core/model/LocalEntryStore;Ljava/util/List;Ljava/util/List;Ljava/util/Collection;ZZ)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->h:Lcn/everphoto/domain/core/model/LocalEntryStore;

    iput-object p5, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->i:Ljava/util/List;

    iput-object p6, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->j:Ljava/util/List;

    iput-object p7, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->k:Ljava/util/Collection;

    iput-boolean p8, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->l:Z

    iput-boolean p9, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->m:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const-string v3, "LocalEntryStore"

    const-string v6, "createFromMediaStore:"

    :try_start_0
    iget-object v5, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->h:Lcn/everphoto/domain/core/model/LocalEntryStore;

    iget-object v2, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->k:Ljava/util/Collection;

    iget-boolean v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->l:Z

    invoke-static {v4, v2, v1, v0}, Lcn/everphoto/domain/core/model/LocalEntryStore;->b(Lcn/everphoto/domain/core/model/LocalEntryStore;Ljava/lang/String;Ljava/util/Collection;Z)Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/everphoto/domain/core/model/LocalEntryStore$LocalEntry;->b:Ljava/lang/String;

    :goto_0
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-boolean v0, p0, Lcn/everphoto/domain/core/model/LocalEntryStore$getOrCreateAssetByPaths$$inlined$forEach$lambda$1;->m:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x3e86

    if-ne v1, v0, :cond_1

    const-string v0, "create asset failed, ignore"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    throw v2
.end method
