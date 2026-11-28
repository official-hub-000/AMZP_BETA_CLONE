.class public final Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;->O0(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;->a:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;->a:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/BaseTemplateVideoEditor;->D:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    new-instance v3, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$2$1;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;->a:Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;

    iget-object v1, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$$inlined$postDelayed$1;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor$showObjectLockedFailedTip$2$1;-><init>(Lcom/vega/libcutsame/edit/video/ShortTemplateVideoEditor;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
