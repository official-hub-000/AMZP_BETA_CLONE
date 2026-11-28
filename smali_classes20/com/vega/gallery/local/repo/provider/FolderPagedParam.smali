.class public abstract Lcom/vega/gallery/local/repo/provider/FolderPagedParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/local/repo/api/PagedParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Next;,
        Lcom/vega/gallery/local/repo/provider/FolderPagedParam$Prev;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public final c:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p2, p0, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->b:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

    iput p3, p0, Lcom/vega/gallery/local/repo/provider/FolderPagedParam;->c:I

    return-void
.end method
