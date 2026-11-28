.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

.field public final synthetic i:I

.field public final synthetic j:Lcom/xt/retouch/painter/model/template/UserImageDesc;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;IILcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;ILcom/xt/retouch/painter/model/template/UserImageDesc;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;",
            "II",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;",
            "I",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->f:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->g:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->h:Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->i:I

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->j:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->k:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v1, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->d()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->f:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->g:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->h:Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    iget v6, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->a:I

    iget v7, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->b:I

    iget v8, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->i:I

    iget-object v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->j:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeUpdateTemplateMainMiddleImage(JIIIIIILcom/xt/retouch/painter/model/template/UserImageDesc;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1$1;->k:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
