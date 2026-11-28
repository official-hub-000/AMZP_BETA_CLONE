.class public abstract Lcom/vega/gallery/ui/local/state/ShowListState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/local/state/ShowListState$Loading;,
        Lcom/vega/gallery/ui/local/state/ShowListState$PermissionDenied;,
        Lcom/vega/gallery/ui/local/state/ShowListState$Success;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

.field public final b:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/CategoryLayout$Category;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/local/state/ShowListState;->a:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/state/ShowListState;->b:Lcom/vega/gallery/ui/CategoryLayout$Category;

    iput-boolean p3, p0, Lcom/vega/gallery/ui/local/state/ShowListState;->c:Z

    return-void
.end method
