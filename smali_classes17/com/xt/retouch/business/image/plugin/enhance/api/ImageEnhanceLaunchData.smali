.class public final Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:I

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public f:I

.field public g:Z

.field public h:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/basearchitect/component/RetouchFragment;Lkotlin/jvm/functions/Function1;ZZI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->a:Landroidx/fragment/app/Fragment;

    const v0, 0x7f0907b6

    iput v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->b:I

    iput-object p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->d:Z

    iput-boolean p4, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->e:Z

    iput p5, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->f:I

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->h:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    return-void
.end method
