.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;->p7(IJ[Ljava/lang/String;[FIILjava/lang/String;Ljava/lang/String;ZZ)V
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
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;

.field public final synthetic f:I

.field public final synthetic g:J

.field public final synthetic h:[Ljava/lang/String;

.field public final synthetic i:[F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;IJ[Ljava/lang/String;[FIILjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->f:I

    iput-wide p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->g:J

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->h:[Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->i:[F

    iput p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->j:I

    iput p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->k:I

    iput-object p9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->l:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->m:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->n:Z

    iput-boolean p12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->o:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;->a()J

    move-result-wide v3

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->f:I

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->g:J

    long-to-int v6, v0

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->h:[Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->i:[F

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->j:I

    iget v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->k:I

    iget-object v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->l:Ljava/lang/String;

    iget-object v12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->m:Ljava/lang/String;

    iget-boolean v13, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->n:Z

    iget-boolean v14, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->o:Z

    invoke-virtual/range {v2 .. v14}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetSkinColorIntensities(JII[Ljava/lang/String;[FIILjava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl$setSkinColorIntensities$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSkinColorImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
