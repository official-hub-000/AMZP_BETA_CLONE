.class public abstract Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$Companion;
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public a:Z

.field public b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:Lcom/example/template/api/ITemplateExecutor;

.field public e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

.field public f:Lcom/xt/retouch/size/api/router/IAutoLayout;

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/baseui/dialog/CancelType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/example/template/api/ITemplateFunctionProvider$Progress;",
            "-",
            "Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/impl/template/cover/helper/CoverTemplateLoadViewEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final b(Landroid/content/Context;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V
    .locals 9

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iget-boolean v0, v4, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    :cond_1
    iget-object v0, v4, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Z9(Z)V

    :cond_2
    iget-object v2, v4, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-nez v2, :cond_3

    :goto_0
    iput-boolean v3, v4, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v3, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$applyTemplate$1;-><init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;JLandroid/content/Context;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->d(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const-string v1, "cover_template"

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->d6(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseCoverTemplateApplier"

    const-string v0, "has in merge push !!!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final c()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier$clearTemplate$1;-><init>(Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public abstract d(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseCoverTemplateApplier"

    const-string v0, "apply template failed or cancel"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->a:Z

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->h:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/example/template/api/ITemplateFunctionProvider$Progress;->c:Lcom/example/template/api/ITemplateFunctionProvider$Progress;

    new-instance v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    const-string v3, ""

    const/4 v7, 0x0

    const/16 v9, 0x30

    move v6, p1

    move-object v5, p2

    move-object v4, p3

    move-object v8, v7

    invoke-direct/range {v2 .. v9}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
