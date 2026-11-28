.class public final Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectSpaceItem"
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v1, ""

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-wide v5, v3

    move-wide v7, v3

    move-object v9, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;-><init>(Ljava/lang/String;IJJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->a:J

    iput-object p9, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->b:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->c:I

    iput-wide p5, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->d:J

    iput-wide p7, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->e:J

    iput-object p10, p0, Lcom/vega/cloud/upload/view/adapter/ToFolderGroupListAdapter$SelectSpaceItem;->f:Ljava/lang/String;

    return-void
.end method
