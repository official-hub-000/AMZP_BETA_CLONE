.class public final Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

.field public final c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Z

.field public j:J

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;IJJZZJZZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->b:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iput-object p3, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iput-object p4, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->d:Ljava/lang/String;

    iput p5, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->e:I

    iput-wide p6, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->f:J

    iput-wide p8, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->g:J

    iput-boolean p10, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->h:Z

    iput-boolean p11, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->i:Z

    iput-wide p12, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->j:J

    iput-boolean p14, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->k:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/xt/retouch/enhance/api/apply/ApplyPlayParam;->l:Z

    return-void
.end method
