.class public final Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/utils/EditMaterialLostUtil;->g(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic e:Lcom/vega/edit/utils/EditMaterialLostUtil;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/utils/EditMaterialLostUtil;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/utils/EditMaterialLostUtil;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    iput-object p2, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->h:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    invoke-virtual {v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->n()V

    iget-object v1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->h:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    invoke-static {v0, v1}, Lcom/vega/edit/utils/EditMaterialLostUtil;->j(Lcom/vega/edit/utils/EditMaterialLostUtil;Ljava/util/List;)V

    iget-object v1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    iget-object v0, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->i(Lcom/vega/edit/utils/EditMaterialLostUtil;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->e:Lcom/vega/edit/utils/EditMaterialLostUtil;

    iget-object v1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showMaterialLostDialog$3;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "silent_close"

    invoke-static {v1, v0}, Lcom/vega/edit/utils/EditMaterialLostUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
