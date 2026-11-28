.class public final Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData$Companion;


# instance fields
.field public final a:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

.field public final b:F

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:F

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->n:Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;FLjava/lang/String;Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;",
            "F",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    iput p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->b:F

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->d:Lkotlin/Pair;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->e:Z

    iput-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceTechData;->l:Ljava/lang/String;

    return-void
.end method
