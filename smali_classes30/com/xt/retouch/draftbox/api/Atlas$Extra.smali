.class public final Lcom/xt/retouch/draftbox/api/Atlas$Extra;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/draftbox/api/Atlas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Extra"
.end annotation


# instance fields
.field public createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public filterIdDesc:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filter_id_desc"
    .end annotation
.end field

.field public functionList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "use_function_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pictureId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "picture_id"
    .end annotation
.end field

.field public projectId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "project_id"
    .end annotation
.end field

.field public templateItem:Lcom/xt/retouch/painter/model/template/TemplateItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_item"
    .end annotation
.end field

.field public templateTopicIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_top_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->createTime:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->pictureId:Ljava/lang/String;

    return-object v0
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->createTime:J

    return-void
.end method

.method public final d(Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->filterIdDesc:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->functionList:Ljava/util/List;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->pictureId:Ljava/lang/String;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->projectId:Ljava/lang/String;

    return-void
.end method

.method public final h(Lcom/xt/retouch/painter/model/template/TemplateItem;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->templateItem:Lcom/xt/retouch/painter/model/template/TemplateItem;

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draftbox/api/Atlas$Extra;->templateTopicIds:Ljava/util/List;

    return-void
.end method
