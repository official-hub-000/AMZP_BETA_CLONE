.class public final Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;->Q7(Lcom/xt/retouch/painter/model/template/TemplateItem;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Lcom/xt/retouch/draft/api/DraftSaveResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/EditActivityViewModel;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Lcom/xt/retouch/painter/model/template/TemplateItem;

.field public final synthetic i:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/painter/model/template/TemplateItem;Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/EditActivityViewModel;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/xt/retouch/painter/model/template/TemplateItem;",
            "Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/Bitmap;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->e:Lcom/xt/edit/EditActivityViewModel;

    iput-object p2, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->h:Lcom/xt/retouch/painter/model/template/TemplateItem;

    iput-object p5, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->i:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

    iput-object p6, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->j:Ljava/lang/String;

    iput-object p7, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->l:Ljava/lang/String;

    iput-object p9, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->m:Ljava/lang/String;

    iput-object p10, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->n:Ljava/lang/String;

    iput-object p11, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->o:Ljava/util/List;

    iput-object p12, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->p:Ljava/util/List;

    iput-object p13, p0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->q:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p1

    check-cast v14, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v17, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/16 v16, 0x0

    new-instance v1, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1$1;

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->e:Lcom/xt/edit/EditActivityViewModel;

    iget-object v3, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->h:Lcom/xt/retouch/painter/model/template/TemplateItem;

    iget-object v6, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->i:Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;

    iget-object v7, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->j:Ljava/lang/String;

    iget-object v8, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->k:Ljava/lang/String;

    iget-object v9, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->l:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->m:Ljava/lang/String;

    iget-object v11, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->n:Ljava/lang/String;

    iget-object v12, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->o:Ljava/util/List;

    iget-object v13, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->p:Ljava/util/List;

    iget-object v15, v0, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1;->q:Landroid/graphics/Bitmap;

    invoke-direct/range {v1 .. v16}, Lcom/xt/edit/EditActivityViewModel$saveAtlasBlocked$handler$1$1;-><init>(Lcom/xt/edit/EditActivityViewModel;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/xt/retouch/painter/model/template/TemplateItem;Lcom/xt/retouch/painter/trace/EffectFlow$FilterIdDesc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x3

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v1

    move-object/from16 v22, v16

    invoke-static/range {v17 .. v22}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    return-object v0
.end method
