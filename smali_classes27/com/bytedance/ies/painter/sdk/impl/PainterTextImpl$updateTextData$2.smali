.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;->Xc(ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/model/Prop;ZZZZZ)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;

.field public final synthetic f:I

.field public final synthetic g:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

.field public final synthetic h:Lcom/xt/retouch/painter/model/Prop;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;ILcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/model/Prop;ZZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->f:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->g:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->h:Lcom/xt/retouch/painter/model/Prop;

    iput-boolean p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->i:Z

    iput-boolean p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->j:Z

    iput-boolean p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->k:Z

    iput-boolean p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->l:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;->c()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;->c()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->f:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->g:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->convert()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->h:Lcom/xt/retouch/painter/model/Prop;

    iget-boolean v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->i:Z

    iget-boolean v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->j:Z

    iget-boolean v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->k:Z

    iget-boolean v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->l:Z

    invoke-virtual/range {v1 .. v10}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUpdateTextData(JILcom/xt/retouch/painter/model/PrimitiveCreationTextData;Lcom/xt/retouch/painter/model/Prop;ZZZZ)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl$updateTextData$2;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTextImpl;->b()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
