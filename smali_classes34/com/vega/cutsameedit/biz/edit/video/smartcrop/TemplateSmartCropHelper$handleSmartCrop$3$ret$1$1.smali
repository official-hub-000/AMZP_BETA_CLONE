.class public final Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$1;->e:Ljava/util/List;

    iput p1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$1;->f:I

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$1;->e:Ljava/util/List;

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$1;->f:I

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/smartcrop/TemplateSmartCropHelper$handleSmartCrop$3$ret$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
