.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

.field public final synthetic f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

.field public final synthetic g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

    iput-object p3, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iput-object p4, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iput p1, p0, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;->e:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;

    iget-object v2, v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;->f:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;

    iget-object v1, v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;->g:Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;

    iget v4, v4, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter$onBindViewHolder$4;->h:I

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v5, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    new-instance v5, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;

    iget-wide v6, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    const/4 v8, 0x5

    iget-wide v12, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->e:J

    iget-wide v14, v2, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->f:J

    const/16 v16, 0x1c

    const-wide/16 v9, 0x0

    invoke-direct/range {v5 .. v16}, Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;-><init>(JIJLcom/lemon/cloud/listener/StorageInfo;JJI)V

    new-instance v6, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;

    move v11, v4

    move-object v10, v3

    move-object v9, v2

    move-object v8, v0

    move-object v7, v1

    invoke-direct/range {v6 .. v11}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialogExKt$onClickSelectFolder$1;-><init>(Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$GroupListAdapter;I)V

    invoke-interface {v0, v5, v6}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->e(Lcom/lemon/cloud/spacerecycle/CheckStorageRequest;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
