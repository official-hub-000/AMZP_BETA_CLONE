.class public final Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuildInfo"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/net/Uri;

.field public g:Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

.field public h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->c:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->d:Lcom/bytedance/hybrid/spark/roma/internal/RomaError;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->e:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->f:Landroid/net/Uri;

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->g:Lcom/bytedance/hybrid/spark/roma/internal/PageConfig;

    iput-object v2, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->h:Ljava/util/Set;

    iput-object v1, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->i:Ljava/util/Set;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->j:J

    iput-wide v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->k:J

    iput-wide v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->l:J

    iput-wide v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->m:J

    iput-wide v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->n:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/SchemeBuilder$BuildInfo;->o:Z

    return-void
.end method
