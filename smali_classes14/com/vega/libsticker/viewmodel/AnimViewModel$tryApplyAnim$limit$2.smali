.class public final Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/AnimViewModel;->w7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JZJ)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;->e:J

    iput-boolean p3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;->f:Z

    iput-wide p4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;->e:J

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;->f:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;->g:J

    :goto_0
    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
