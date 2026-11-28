.class public final Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

.field public final d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/xt/retouch/painter/model/enhance/PicEnhanceType;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->a:Landroid/content/Context;

    iput p2, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->b:I

    iput-object p3, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    iput-object p4, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-boolean p5, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/api/ApplyPicEnhanceEnv;->f:Z

    return-void
.end method
