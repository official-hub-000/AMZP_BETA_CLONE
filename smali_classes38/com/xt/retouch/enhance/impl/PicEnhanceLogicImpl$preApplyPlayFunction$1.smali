.class public final Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

.field public final synthetic f:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/enhance/api/PicEnhanceEntity;Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;ZZZLcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;J)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->e:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->f:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iput-boolean p3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->g:Z

    iput-boolean p4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->h:Z

    iput-boolean p5, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->i:Z

    iput-object p6, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->j:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    iput-wide p7, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->k:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->e:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v0, v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->e:Lcom/xt/retouch/enhance/api/ILegalAffairsDialogSettings;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/ILegalAffairsDialogSettings;->b()V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->f:Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;

    iget-boolean v5, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->g:Z

    iget-boolean v6, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->h:Z

    iget-boolean v7, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->i:Z

    iget-object v4, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->j:Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;

    iget-wide v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->k:J

    iget-object v3, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;->e:Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    invoke-virtual/range {v0 .. v7}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->k(JLcom/xt/retouch/enhance/api/PicEnhanceEntity;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
