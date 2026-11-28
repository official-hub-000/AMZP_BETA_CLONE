.class public final Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$observeActionName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;-><init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/video/model/MainVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$observeActionName$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$observeActionName$2;

    invoke-direct {v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$observeActionName$2;-><init>()V

    sput-object v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$observeActionName$2;->e:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel$observeActionName$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "ADD_TEMPLATE_COMBINE"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "REMOVE_SEGMENT_ACTION"

    aput-object v0, v2, v1

    const/4 v1, 0x2

    const-string v0, "REMOVE_COMBINATION"

    aput-object v0, v2, v1

    const/4 v1, 0x3

    const-string v0, "UPDATE_COMBINATION"

    aput-object v0, v2, v1

    const/4 v1, 0x4

    const-string v0, "REPLACE_TEMPLATE_ACTION"

    aput-object v0, v2, v1

    const/4 v1, 0x5

    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationModuleJNI;->kReplaceTemplateCombination_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x6

    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceTemplateCombinationAndVideoModuleJNI;->kReplaceTemplateCombinationAndVideo_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x7

    const-string v0, "ADD_VIDEO"

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
