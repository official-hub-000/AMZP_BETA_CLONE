.class public Lcom/bd/adhubsdk/api/BDAHInitBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;
    }
.end annotation


# instance fields
.field public final a:Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;

.field public final b:Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lorg/json/JSONObject;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/Boolean;

.field public final p:Z

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

.field public final u:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

.field public final v:Ljava/lang/String;

.field public final w:Lcom/bd/adhubsdk/api/BDAHMediationType;

.field public final x:Z

.field public final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->f:Z

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->g:Z

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->p:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->r:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->s:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->x:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->e:Ljava/util/Map;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->c:Ljava/util/Map;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->f:Ljava/util/Map;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->d:Ljava/util/Map;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->e:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->c:Z

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->f:Z

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->a:Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->a:Lcom/bd/adhubsdk/api/AbsAdHubCommonParamsCallBack;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->b:Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->b:Lcom/bd/adhubsdk/api/AbsPixelParamsIniter;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->h:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->j:Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->i:Ljava/lang/String;

    iput-object v1, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->k:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->d:Z

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->g:Z

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->k:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->h:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->l:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->i:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->p:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->t:Lcom/bd/adhubsdk/api/BDAHPrivacyConfig;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->q:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->u:Lcom/bd/adhubsdk/api/BDAHConfigUserInfoForSegment;

    iget v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->m:I

    iput v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->n:I

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->n:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->o:Ljava/lang/Boolean;

    iget-boolean v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->o:Z

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->p:Z

    iput-object v1, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->r:Ljava/util/List;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->q:Ljava/util/List;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->s:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->r:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->t:Ljava/util/ArrayList;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->s:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->v:Ljava/lang/String;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->u:Lcom/bd/adhubsdk/api/BDAHMediationType;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->w:Lcom/bd/adhubsdk/api/BDAHMediationType;

    iget-boolean v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->w:Z

    iput-boolean v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->x:Z

    iget-object v0, p1, Lcom/bd/adhubsdk/api/BDAHInitBuilder$Builder;->x:Ljava/util/Map;

    iput-object v0, p0, Lcom/bd/adhubsdk/api/BDAHInitBuilder;->y:Ljava/util/Map;

    return-void
.end method
