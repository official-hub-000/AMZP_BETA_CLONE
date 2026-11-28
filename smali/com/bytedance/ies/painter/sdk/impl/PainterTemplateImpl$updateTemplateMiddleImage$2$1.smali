.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

.field public final synthetic h:Lcom/xt/retouch/painter/model/template/UserImageDesc;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;ILcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;",
            "I",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->f:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->g:Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->h:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iput-boolean p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->i:Z

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->j:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v1, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->d()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->f:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->g:Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    iget v5, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->a:I

    iget v6, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->b:I

    iget v7, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->h:Lcom/xt/retouch/painter/model/template/UserImageDesc;

    iget-boolean v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->i:Z

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeUpdateTemplateMiddleImage(JIIIILcom/xt/retouch/painter/model/template/UserImageDesc;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2$1;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
