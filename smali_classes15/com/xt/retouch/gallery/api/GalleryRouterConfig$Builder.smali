.class public final Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/gallery/api/GalleryRouterConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public A:Z

.field public final B:Ljava/lang/String;

.field public C:Z

.field public D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Z

.field public F:Z

.field public G:Ljava/lang/String;

.field public H:Z

.field public I:Ljava/lang/String;

.field public final J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public L:Z

.field public final a:Lcom/xt/retouch/gallery/api/GalleryCallback;

.field public b:Z

.field public c:Lcom/xt/retouch/gallery/api/GalleryPermissionCallback;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:Z

.field public p:Lcom/xt/retouch/gallery/api/DoneButtonConfig;

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Landroid/net/Uri;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/api/GalleryCallback;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->a:Lcom/xt/retouch/gallery/api/GalleryCallback;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->d:Z

    iput-boolean v4, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->f:Z

    iput v4, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->i:I

    iput v4, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->j:I

    iput-object v5, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->k:Ljava/lang/String;

    iput-object v5, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->l:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->n:Z

    iput-boolean v4, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->o:Z

    new-instance v3, Lcom/xt/retouch/gallery/api/DoneButtonConfig;

    const/4 v2, 0x0

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, Lcom/xt/retouch/gallery/api/DoneButtonConfig;-><init>(Ljava/lang/String;ZI)V

    iput-object v3, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->p:Lcom/xt/retouch/gallery/api/DoneButtonConfig;

    iput-object v5, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->q:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->t:Z

    iput-object v5, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->v:Ljava/lang/String;

    iput-object v5, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->w:Ljava/lang/String;

    iput-object v5, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->B:Ljava/lang/String;

    iput-boolean v4, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->C:Z

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->D:Ljava/util/Map;

    iput-boolean v4, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->E:Z

    iput-object v5, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->G:Ljava/lang/String;

    iput-object v5, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->I:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->J:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->d:Z

    iput-boolean p1, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->e:Z

    iput-boolean p2, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->f:Z

    return-void
.end method

.method public final b()Lcom/xt/retouch/gallery/api/GalleryRouterConfig;
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->K:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f1239b4

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->l:Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->L:Z

    if-nez v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123ab9

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->q:Ljava/lang/String;

    :cond_1
    new-instance v0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/api/GalleryRouterConfig;-><init>(Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;)V

    return-object v0
.end method

.method public final c(ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->n:Z

    iput-boolean p1, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->o:Z

    iput-boolean p2, p0, Lcom/xt/retouch/gallery/api/GalleryRouterConfig$Builder;->C:Z

    return-void
.end method
