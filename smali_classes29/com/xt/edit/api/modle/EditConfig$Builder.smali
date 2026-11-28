.class public final Lcom/xt/edit/api/modle/EditConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/modle/EditConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lcom/xt/edit/api/modle/EditConfig$Mode;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/edit/api/modle/EditConfig$Photo;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/xt/edit/api/modle/EnvConfig;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->h:Ljava/util/HashMap;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->m:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/edit/api/modle/EditConfig;
    .locals 3

    new-instance v1, Lcom/xt/edit/api/modle/EditConfig;

    invoke-direct {v1}, Lcom/xt/edit/api/modle/EditConfig;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "mode"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->a:Lcom/xt/edit/api/modle/EditConfig$Mode;

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "scene"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "fromPage"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iput-object v2, v1, Lcom/xt/edit/api/modle/EditConfig;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->g:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->f:Z

    iput-boolean v0, v1, Lcom/xt/edit/api/modle/EditConfig;->h:Z

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->g:Ljava/util/Map;

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->i:Ljava/util/Map;

    new-instance v0, Lcom/xt/edit/api/modle/EmptyEditListener;

    invoke-direct {v0}, Lcom/xt/edit/api/modle/EmptyEditListener;-><init>()V

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->d:Lcom/xt/edit/api/modle/EmptyEditListener;

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->d:Ljava/util/List;

    if-eqz v0, :cond_2

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->e:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->i:Lcom/xt/edit/api/modle/EnvConfig;

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->f:Lcom/xt/edit/api/modle/EnvConfig;

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->j:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->k:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->k:Z

    iput-boolean v0, v1, Lcom/xt/edit/api/modle/EditConfig;->l:Z

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->h:Ljava/util/HashMap;

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->j:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->l:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->o:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->m:Ljava/util/Map;

    iput-object v0, v1, Lcom/xt/edit/api/modle/EditConfig;->p:Ljava/util/Map;

    return-object v1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method

.method public final b(Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/api/modle/EditConfig$Builder;->d:Ljava/util/List;

    return-void
.end method
