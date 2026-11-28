.class public final Lcom/vega/edit/base/service/BaseAreaLockedService$mediaAlgorithm$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/BaseAreaLockedService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/swig/MediaAlgorithm;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/base/service/BaseAreaLockedService$mediaAlgorithm$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/service/BaseAreaLockedService$mediaAlgorithm$2;

    invoke-direct {v0}, Lcom/vega/edit/base/service/BaseAreaLockedService$mediaAlgorithm$2;-><init>()V

    sput-object v0, Lcom/vega/edit/base/service/BaseAreaLockedService$mediaAlgorithm$2;->e:Lcom/vega/edit/base/service/BaseAreaLockedService$mediaAlgorithm$2;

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
    .locals 5

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->MediaAlgorithm_create()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MediaAlgorithm;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MediaAlgorithm;-><init>(J)V

    goto :goto_0
.end method
